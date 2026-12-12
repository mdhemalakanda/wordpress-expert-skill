#!/usr/bin/env bash
# WordPress Expert skill — one-command installer for Muse.
# Usage: curl -fsSL https://raw.githubusercontent.com/mdhemalakanda/wordpress-expert-skill/main/install.sh | bash
set -e
REPO="https://github.com/mdhemalakanda/wordpress-expert-skill.git"
DEST="$HOME/workspace/custom-skills/wordpress-expert"

if [ -d "$DEST" ]; then
  echo "WordPress Expert skill already exists at $DEST"
  echo "Updating it..."
  if [ -d "$DEST/.git" ]; then
    git -C "$DEST" pull --ff-only
  else
    echo "Existing folder is not a git repo. Remove it first, then run this installer again."
    exit 1
  fi
else
  echo "Installing WordPress Expert skill to $DEST ..."
  mkdir -p "$HOME/workspace/custom-skills"
  git clone "$REPO" "$DEST"
fi

echo ""
echo "Done. WordPress Expert skill is installed."
echo "In Muse, ask any WordPress question and say: use the WordPress Expert skill."
echo "Docs the skill uses are listed in $DEST/links.md"
