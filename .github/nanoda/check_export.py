"""Confirm that every name of the block stands in the export, and on which axioms it rests."""
import json, sys
from pathlib import Path
import common

names, found, axioms = {0: ''}, {}, set()
with open(sys.argv[1], encoding='utf-8') as f:
    for line in f:
        if '"in":' in line:
            o = json.loads(line)
            if 'in' not in o:
                continue
            part = o.get('str') or o.get('num')
            last = part['str'] if 'str' in o else str(part['i'])
            pre = names[part['pre']]
            names[o['in']] = f'{pre}.{last}' if pre else last
        elif line.startswith(('{"thm":', '{"def":', '{"axiom":')):
            o = json.loads(line)
            kind = next(k for k in ('thm', 'def', 'axiom') if k in o)
            name = names[o[kind]['name']]
            if kind == 'axiom':
                axioms.add(name)
            else:
                found[name] = kind
targets = Path('nanoda-report/targets.txt').read_text().splitlines()
missing = [t for t in targets if t not in found]
result = {'targets': len(targets), 'theorems': sum(found.get(t) == 'thm' for t in targets),
          'definitions': sorted(t for t in targets if found.get(t) == 'def'),
          'axioms': sorted(axioms), 'missing': missing}
Path('nanoda-report/export-check.json').write_text(json.dumps(result))
print(f"Targets exported: {len(targets) - len(missing)} / {len(targets)}; theorems {result['theorems']}; "
      f"definitions {len(result['definitions'])}; axioms {result['axioms']}")
if missing or axioms - common.ALLOWED:
    raise SystemExit(f'Missing: {missing[:50]}; axioms: {sorted(axioms)}')
