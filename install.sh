#!/usr/bin/env bash
# Copies every skill in ./skills to ~/.claude/skills (or the folder given).
# Usage: ./install.sh [destination] [--force]
set -euo pipefail
cd "$(dirname "$0")"
DEST="$HOME/.claude/skills"; FORCE=0
for a in "$@"; do case "$a" in --force) FORCE=1;; *) DEST="$a";; esac; done
mkdir -p "$DEST"
added=0; skipped=0
for d in skills/*/; do
  n=$(basename "$d")
  if [ -e "$DEST/$n" ] && [ "$FORCE" -eq 0 ]; then skipped=$((skipped+1)); continue; fi
  rm -rf "$DEST/$n"; cp -R "$d" "$DEST/$n"; added=$((added+1))
done
echo "Installed $added skill(s) to $DEST. Skipped $skipped that already exist (use --force to overwrite)."
