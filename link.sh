#!/bin/sh
# Link every skill here into the agent's skills folder, so an edit here is live there.
#   ./link.sh             into ~/.claude/skills
#   ./link.sh <folder>    into another folder
set -eu

source=$(cd "$(dirname "$0")/skills" && pwd -P)
target=${1:-"$HOME/.claude/skills"}
mkdir -p "$target"

skipped=0
for skill in "$source"/*/; do
  skill=${skill%/}
  link="$target/$(basename "$skill")"
  if [ "$(readlink "$link" 2>/dev/null || true)" = "$skill" ]; then
    echo "already linked  $link"
  elif [ -e "$link" ] || [ -L "$link" ]; then
    echo "skipped         $link is something else; move it away first" >&2
    skipped=1
  else
    ln -s "$skill" "$link"
    echo "linked          $link"
  fi
done
exit "$skipped"
