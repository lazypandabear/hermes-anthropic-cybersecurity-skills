#!/usr/bin/env python3
"""Verify installed Hermes cybersecurity skills.

Usage:
  python3 scripts/verify-hermes-install.py
  python3 scripts/verify-hermes-install.py --profile work-converge
  python3 scripts/verify-hermes-install.py --home ~/.hermes/profiles/work-converge
"""
from pathlib import Path
import argparse
import os
import sys

parser = argparse.ArgumentParser()
parser.add_argument("--profile", "-p", help="Hermes profile name; use 'default' for ~/.hermes")
parser.add_argument("--home", help="Explicit Hermes home directory")
args = parser.parse_args()

if args.home:
    hermes_home = Path(args.home).expanduser()
elif args.profile:
    hermes_home = Path.home() / ".hermes" if args.profile == "default" else Path.home() / ".hermes" / "profiles" / args.profile
else:
    hermes_home = Path(os.environ.get("HERMES_HOME", str(Path.home() / ".hermes"))).expanduser()

root = hermes_home / "skills" / "security"
if not root.exists():
    print(f"Missing {root}")
    sys.exit(1)

skills = sorted(root.glob("*/*/SKILL.md"))
print(f"Hermes home: {hermes_home}")
print(f"Found {len(skills)} subdomain-organized cybersecurity skills in {root}")

bad = []
for p in skills:
    txt = p.read_text(encoding="utf-8", errors="replace")
    if not txt.startswith("---") or "\n---\n" not in txt[3:]:
        bad.append(str(p))

print(f"Frontmatter issues: {len(bad)}")
for p in bad[:20]:
    print("BAD", p)

if len(skills) == 0:
    sys.exit(1)
sys.exit(1 if bad else 0)
