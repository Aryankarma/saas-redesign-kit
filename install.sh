#!/usr/bin/env bash
# Copies the skills into Claude Code's skills folder. A skill you already have is left as it is.
set -euo pipefail
here="$(cd "$(dirname "$0")" && pwd)"
to="${1:-$HOME/.claude/skills}"
mkdir -p "$to"
for s in "$here"/skills/*/; do
  name="$(basename "$s")"
  if [ -e "$to/$name" ]; then echo "kept      $name"; else cp -r "$s" "$to/$name"; echo "installed $name"; fi
done
