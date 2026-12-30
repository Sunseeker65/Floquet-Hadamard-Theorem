"""Show that the accepted blocks together cover every audited name of the source, once each."""
import json, re, sys
from pathlib import Path
import common

lists, reports = common.targets(), Path(sys.argv[1])
seen, open_blocks, theorems, definitions, same = [], [], 0, 0, {}
for block, wanted in lists.items():
    folder = reports / f'nanoda-{block}'
    try:
        have = (folder / 'targets.txt').read_text().splitlines()
        check = json.loads((folder / 'export-check.json').read_text())
        line = re.search(r'^Checked (\d+) declarations with no errors$', (folder / 'nanoda.log').read_text(), re.M)
        good = (have == wanted and not check['missing'] and set(check['axioms']) <= common.ALLOWED
                and (folder / 'result.txt').read_text().startswith('PASS'))
    except FileNotFoundError as e:
        have, good, line = [], False, None
        print(f'{block}: no record ({e.filename})')
    if not (good and line):
        open_blocks.append(block)
        print(f'{block}: OPEN ({len(wanted)} names)')
        continue
    for file in ('chain.txt', 'checker-sha256.txt'):
        same.setdefault(file, set()).add((folder / file).read_text())
    seen += have
    theorems += check['theorems']
    definitions += len(check['definitions'])
    print(f'{block}: PASS, {len(have)} names, {line[1]} declarations checked')
if any(len(v) != 1 for v in same.values()):
    raise SystemExit('The blocks used different module files or different checkers')
if len(seen) != len(set(seen)):
    raise SystemExit('A name was counted twice')
print(f'COVERED: {len(seen)} / {common.REPORTS} ({theorems} theorems, {definitions} definitions); open blocks: {open_blocks}')
if open_blocks or sorted(seen) != sorted(n for b in lists.values() for n in b):
    raise SystemExit(1)
print(f'PASS: Nanoda accepted all {common.REPORTS} names of commit {common.COMMIT} and everything they rest on.')
