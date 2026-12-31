"""Fixed data of the check: source commit, checksums, division into blocks."""
import hashlib, re
from pathlib import Path

COMMIT = 'b9dc0d965294a4b655df4a0a8c010a264b90a2c2'
SOURCES = {
    'FHT.lean': '4a27cba23fe5f7ac626aa93d878ff3b41eb8b56338f4def5d00fe509fde80975',
    'FHT2.lean': '5ea7b0c5c894132874082bf40d7ed779b8840f21b748480d2325a90eeba9e10d',
    'FHT3.lean': 'd3bf248e1c4527a674bdeda4da75ff23796d42187e6594b900c686d32e3bad86',
}
REPORTS = 31171
PARTS = 159          # part 0 is the core
MARKER = b'-- FHT-CACHE-BOUNDARY: active research follows\n'
BOUNDARY = b'-- FHT-PART-BOUNDARY\n'

# Every part belongs to exactly one block. Each block is exported together with
# everything it rests on, so each block is a complete check on its own.
BLOCKS = {
    'core': (0, 0), 'a1': (1, 1), 'a2': (2, 2), 'a3': (3, 3), 'a4': (4, 9),
    'b1': (10, 10), 'b2': (11, 28), 'b3': (29, 45),
    'z1': (46, 55), 'z2': (56, 70),
    'c1': (71, 79), 'c2': (80, 88), 'c3': (89, 106), 'c4': (107, 123), 'c5': (124, 141), 'c6': (142, 144),
    'c7': (145, 148), 'c8': (149, 152), 'c9': (153, 158), 'c10': (159, PARTS),
}
ALLOWED = {'propext', 'Classical.choice', 'Quot.sound'}


def sha(data):
    return hashlib.sha256(data).hexdigest()


def pieces(folder='.'):
    """The core and the parts, divided exactly as in the Lean verification."""
    texts = []
    for name, digest in SOURCES.items():
        raw = (Path(folder) / name).read_bytes()
        if sha(raw) != digest:
            raise SystemExit(f'Wrong source: {name} has sha256 {sha(raw)}')
        texts.append(raw.replace(b'\r\n', b'\n'))
    source = BOUNDARY.join(texts)
    if source.count(MARKER) != 1:
        raise SystemExit('Expected exactly one core marker')
    core, active = source.split(MARKER)
    out = [core] + active.split(BOUNDARY)
    if len(out) != PARTS + 1:
        raise SystemExit(f'Expected {PARTS} parts, found {len(out) - 1}')
    return out


def names(text):
    return [n.decode() for n in re.findall(rb'^#print axioms\s+(\S+)', text, re.M)]


def targets(folder='.'):
    """Block name -> audited names. Checks that nothing is missing or doubled."""
    parts = pieces(folder)
    covered = sorted(k for a, b in BLOCKS.values() for k in range(a, b + 1))
    if covered != list(range(PARTS + 1)):
        raise SystemExit('The blocks do not divide the parts')
    out = {b: [n for k in range(lo, hi + 1) for n in names(parts[k])] for b, (lo, hi) in BLOCKS.items()}
    every = [n for block in out.values() for n in block]
    if len(every) != REPORTS or len(set(every)) != REPORTS:
        raise SystemExit(f'Unexpected target list: {len(every)} names, {len(set(every))} distinct')
    return out
