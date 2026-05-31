# Hermes Anthropic Cybersecurity Skills

A Hermes-friendly packaging of [`mukul975/Anthropic-Cybersecurity-Skills`](https://github.com/mukul975/Anthropic-Cybersecurity-Skills).

This repo keeps the original individual `SKILL.md` folders, but organizes them for Hermes as:

```text
skills/security/<subdomain>/<skill-name>/SKILL.md
```

That avoids the extra wrapper-folder problem and makes the skills easy to install under a Hermes skills directory.

## Install: default profile

```bash
git clone https://github.com/lazypandabear/hermes-anthropic-cybersecurity-skills.git
cd hermes-anthropic-cybersecurity-skills
./install.sh
```

This installs to:

```text
~/.hermes/skills/security/
```

Then in an active Hermes session:

```text
/reload-skills
```

Or restart Hermes.

## Install: custom Hermes profile

Named Hermes profiles have separate homes under:

```text
~/.hermes/profiles/<profile-name>/
```

So for your `work-converge` profile, install with:

```bash
cd hermes-anthropic-cybersecurity-skills
./install.sh --profile work-converge
```

This installs to:

```text
~/.hermes/profiles/work-converge/skills/security/
```

Then verify with:

```bash
python3 scripts/verify-hermes-install.py --profile work-converge
hermes --profile work-converge skills list
```

If you are already inside a Hermes session using that profile, run:

```text
/reload-skills
```

or start a fresh profile session:

```bash
hermes --profile work-converge
```

## Other install modes

Install to an explicit Hermes home:

```bash
./install.sh --home ~/.hermes/profiles/work-converge
```

Install to the default profile and every profile under `~/.hermes/profiles/`:

```bash
./install.sh --all-profiles
```

Use `HERMES_HOME` directly:

```bash
HERMES_HOME=~/.hermes/profiles/work-converge ./install.sh
```

## Manual install

Default profile:

```bash
mkdir -p ~/.hermes/skills/security
cp -R skills/security/* ~/.hermes/skills/security/
find ~/.hermes/skills/security -name SKILL.md | wc -l
```

Custom profile:

```bash
mkdir -p ~/.hermes/profiles/work-converge/skills/security
cp -R skills/security/* ~/.hermes/profiles/work-converge/skills/security/
find ~/.hermes/profiles/work-converge/skills/security -name SKILL.md | wc -l
```

## Verify

Default profile:

```bash
python3 scripts/verify-hermes-install.py
```

Custom profile:

```bash
python3 scripts/verify-hermes-install.py --profile work-converge
```

You should see around 754 skills and `Frontmatter issues: 0`.

## Contents

See [`SKILL_INDEX.md`](SKILL_INDEX.md) for the full categorized list.

## Upstream / license

Source skills are from `mukul975/Anthropic-Cybersecurity-Skills`. Upstream license and attribution files are preserved in this repository.
