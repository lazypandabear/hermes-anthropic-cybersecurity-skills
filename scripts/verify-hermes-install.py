#!/usr/bin/env python3
from pathlib import Path
import os, re, sys
root = Path(os.environ.get('HERMES_HOME', str(Path.home()/'.hermes'))) / 'skills' / 'security'
if not root.exists():
    print(f'Missing {root}')
    sys.exit(1)
skills = sorted(root.glob('*/*/SKILL.md'))
print(f'Found {len(skills)} subdomain-organized cybersecurity skills in {root}')
bad=[]
for p in skills:
    txt=p.read_text(encoding='utf-8', errors='replace')
    if not txt.startswith('---') or '\n---\n' not in txt[3:]:
        bad.append(str(p))
print(f'Frontmatter issues: {len(bad)}')
for p in bad[:20]: print('BAD', p)
sys.exit(1 if bad else 0)
