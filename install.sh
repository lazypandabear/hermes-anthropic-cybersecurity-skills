#!/usr/bin/env bash
set -euo pipefail

usage() {
  cat <<'EOF'
Install Hermes cybersecurity skills.

Usage:
  ./install.sh [--profile PROFILE_NAME]
  ./install.sh --home /absolute/hermes/home
  ./install.sh --all-profiles

Examples:
  ./install.sh                         # default profile: ~/.hermes/skills/security
  ./install.sh --profile work-converge # ~/.hermes/profiles/work-converge/skills/security
  ./install.sh --home ~/.hermes/profiles/work-converge
  ./install.sh --all-profiles          # default + every ~/.hermes/profiles/* profile

Notes:
  - For the default Hermes profile, HERMES_HOME is ~/.hermes.
  - For named profiles, Hermes stores profile-specific skills under
    ~/.hermes/profiles/<name>/skills/.
EOF
}

SCRIPT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"
SRC="$SCRIPT_DIR/skills/security"

if [ ! -d "$SRC" ]; then
  echo "Missing skills/security directory next to install.sh" >&2
  exit 1
fi

PROFILE=""
HOME_OVERRIDE=""
ALL_PROFILES=0

while [ "$#" -gt 0 ]; do
  case "$1" in
    --profile|-p)
      [ "$#" -ge 2 ] || { echo "Missing value for --profile" >&2; exit 2; }
      PROFILE="$2"
      shift 2
      ;;
    --home)
      [ "$#" -ge 2 ] || { echo "Missing value for --home" >&2; exit 2; }
      HOME_OVERRIDE="$2"
      shift 2
      ;;
    --all-profiles)
      ALL_PROFILES=1
      shift
      ;;
    --help|-h)
      usage
      exit 0
      ;;
    *)
      echo "Unknown argument: $1" >&2
      usage >&2
      exit 2
      ;;
  esac
done

expand_path() {
  case "$1" in
    ~) printf '%s\n' "$HOME" ;;
    ~/*) printf '%s/%s\n' "$HOME" "${1#~/}" ;;
    *) printf '%s\n' "$1" ;;
  esac
}

install_to_home() {
  local hermes_home="$1"
  hermes_home="$(expand_path "$hermes_home")"
  local dest="$hermes_home/skills/security"

  mkdir -p "$dest"
  cp -R "$SRC/"* "$dest/"

  local count
  count=$(find "$dest" -name SKILL.md | wc -l | tr -d ' ')
  echo "Installed/updated cybersecurity skills under: $dest"
  echo "Total SKILL.md files currently under security/: $count"
}

if [ "$ALL_PROFILES" = "1" ]; then
  install_to_home "${HERMES_HOME:-$HOME/.hermes}"
  if [ -d "$HOME/.hermes/profiles" ]; then
    for profile_dir in "$HOME/.hermes/profiles"/*; do
      [ -d "$profile_dir" ] || continue
      install_to_home "$profile_dir"
    done
  fi
elif [ -n "$HOME_OVERRIDE" ]; then
  install_to_home "$HOME_OVERRIDE"
elif [ -n "$PROFILE" ]; then
  if [ "$PROFILE" = "default" ]; then
    install_to_home "$HOME/.hermes"
  else
    install_to_home "$HOME/.hermes/profiles/$PROFILE"
  fi
else
  install_to_home "${HERMES_HOME:-$HOME/.hermes}"
fi

echo ""
echo "Next steps:"
echo "  - In an active Hermes session, run: /reload-skills"
echo "  - Or start a fresh session with the same profile you installed into."
echo "  - For profile work-converge, verify with: hermes --profile work-converge skills list"
