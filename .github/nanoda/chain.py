"""Show that the restored module files are those the green Lean run made from this very source.

The Lean verification stores with each part a key: a running sha256 over the toolchain, the
manifest, the source text and every module file before it. The same calculation is done here."""
import hashlib
from pathlib import Path
import common

root, parts = Path('.fht-generated'), Path('.fht-parts')
state = hashlib.sha256()
for name in ('lean-toolchain', 'lakefile.lean', 'lakefile.toml', 'lake-manifest.json',
             str(root / 'FHTCore.lean'), '.fht-cache/FHTCore.olean'):
    path = Path(name)
    state.update(hashlib.sha256(path.read_bytes() if path.exists() else b'').digest())
for k in range(1, common.PARTS + 1):
    state.update(hashlib.sha256((root / f'FHTPart{k}.lean').read_bytes()).digest())
    if (parts / f'FHTPart{k}.key').read_text() != state.hexdigest():
        raise SystemExit(f'Part {k}: the stored module does not belong to this source')
    state.update(hashlib.sha256((parts / f'FHTPart{k}.olean').read_bytes()).digest())
Path('nanoda-report/chain.txt').write_text(state.hexdigest() + '\n')
print(f'All {common.PARTS} parts and the core belong to this source. Chain: {state.hexdigest()}')
