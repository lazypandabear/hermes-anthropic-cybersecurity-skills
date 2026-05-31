#!/usr/bin/env bash
set -euo pipefail
SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
DEST="${HERMES_HOME:-$HOME/.hermes}/skills/security"
mkdir -p "$DEST"
if [ ! -d "$SCRIPT_DIR/skills/security" ]; then
  echo "Missing skills/security directory next to install.sh" >&2
  exit 1
fi
# Copy subdomain-organized skills into Hermes.
cp -R "$SCRIPT_DIR/skills/security/"* "$DEST/"
COUNT=$(find "$DEST" -name SKILL.md | wc -l | tr -d ' ')
echo "Installed/updated cybersecurity skills under: $DEST"
echo "Total SKILL.md files currently under security/: $COUNT"
echo "In an active Hermes session, run: /reload-skills"
