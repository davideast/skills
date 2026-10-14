#!/bin/sh
# Link every skill in skills/ into ~/.agents/skills, then into each agent's global skills dir.
set -e
repo="$(cd "$(dirname "$0")/.." && pwd)"
targets=".claude/skills .codex/skills .cursor/skills .gemini/antigravity/global_skills"

for path in "$repo"/skills/*/; do
  name="$(basename "$path")"
  for link in "$HOME/.agents/skills/$name" $(for t in $targets; do echo "$HOME/$t/$name"; done); do
    if [ -e "$link" ] && [ ! -L "$link" ]; then
      echo "skip $link (real directory, remove it first)"; continue
    fi
    mkdir -p "$(dirname "$link")"
    case "$link" in
      "$HOME/.agents/"*) ln -sfn "$repo/skills/$name" "$link" ;;
      *)                 ln -sfn "$HOME/.agents/skills/$name" "$link" ;;
    esac
    echo "linked $link"
  done
done
