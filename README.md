# Hermes Anthropic Cybersecurity Skills

A Hermes-friendly packaging of [`mukul975/Anthropic-Cybersecurity-Skills`](https://github.com/mukul975/Anthropic-Cybersecurity-Skills).

This repo keeps the original individual `SKILL.md` folders, but organizes them for Hermes as:

```text
skills/security/<subdomain>/<skill-name>/SKILL.md
```

That avoids the extra wrapper-folder problem and makes the skills easy to install under `~/.hermes/skills/security/`.

## Install

```bash
git clone https://github.com/YOUR_USER/hermes-anthropic-cybersecurity-skills.git
cd hermes-anthropic-cybersecurity-skills
./install.sh
```

Then in an active Hermes session:

```text
/reload-skills
```

Or restart Hermes.

## Manual install

```bash
mkdir -p ~/.hermes/skills/security
cp -R skills/security/* ~/.hermes/skills/security/
find ~/.hermes/skills/security -name SKILL.md | wc -l
```

## Verify

```bash
python3 scripts/verify-hermes-install.py
```

## Contents

See [`SKILL_INDEX.md`](SKILL_INDEX.md) for the full categorized list.

## Upstream / license

Source skills are from `mukul975/Anthropic-Cybersecurity-Skills`. Upstream license and attribution files are preserved in this repository.
