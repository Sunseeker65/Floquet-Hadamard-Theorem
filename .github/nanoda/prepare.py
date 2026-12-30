"""Confirm the source, write the modules and the target list of one block."""
import subprocess, sys
from pathlib import Path
import common

block = sys.argv[1]
commit = subprocess.check_output(['git', 'rev-parse', 'HEAD'], text=True).strip()
if commit != common.COMMIT:
    raise SystemExit(f'Wrong commit {commit}')
if Path('lean-toolchain').read_text().strip() != 'leanprover/lean4:v4.36.0':
    raise SystemExit('Unexpected Lean toolchain')
root, report = Path('.fht-generated'), Path('nanoda-report')
root.mkdir(exist_ok=True)
report.mkdir(exist_ok=True)
parts = common.pieces()
(root / 'FHTCore.lean').write_bytes(parts[0])
for k, text in enumerate(parts[1:], 1):
    before = 'FHTCore' if k == 1 else f'FHTPart{k - 1}'
    rescue = (f'\nrun_cmd _root_.Lean.writeModule (← _root_.Lean.MonadEnv.getEnv) '
              f'".fht-rescue/FHTPart{k}.olean"\n')
    (root / f'FHTPart{k}.lean').write_bytes(f'import {before}\n'.encode() + text + rescue.encode())
lists = common.targets()
if block[1:].isdigit() and block[0] == 'p':   # a single part
    k = int(block[1:])
    common.BLOCKS[block] = (k, k)
    lists[block] = common.names(parts[k])
wanted = [n for b in lists.values() for n in b] if block == 'all' else lists[block]
last = common.PARTS if block == 'all' else common.BLOCKS[block][1]
(report / 'targets.txt').write_text('\n'.join(wanted) + '\n')
(report / 'module.txt').write_text('FHTCore' if last == 0 else f'FHTPart{last}')
print(f'Confirmed commit {commit}; block {block}: {len(wanted)} of {common.REPORTS} names')
