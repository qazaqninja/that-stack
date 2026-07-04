#!/usr/bin/env bash
# that-stack installer — https://github.com/qazaqninja/that-stack
# Usage:
#   curl -fsSL https://raw.githubusercontent.com/qazaqninja/that-stack/main/install.sh | bash
#   THAT_STACK_DEST=.claude/skills bash install.sh   # project-level install
set -euo pipefail

REPO="qazaqninja/that-stack"
DEST="${THAT_STACK_DEST:-$HOME/.claude/skills}"

tmp=$(mktemp -d); trap 'rm -rf "$tmp"' EXIT

# Latest release asset (download is counted in repo stats); fallback to main branch.
url=$(curl -fsSL "https://api.github.com/repos/$REPO/releases/latest" 2>/dev/null \
  | grep -o '"browser_download_url": *"[^"]*that-stack-skills\.tar\.gz"' \
  | head -1 | cut -d'"' -f4 || true)
[ -z "$url" ] && url="https://github.com/$REPO/archive/refs/heads/main.tar.gz"

curl -fsSL "$url" -o "$tmp/pkg.tar.gz"
tar -xzf "$tmp/pkg.tar.gz" -C "$tmp"

src=$(find "$tmp" -type d -name skills | head -1)
[ -n "$src" ] || { echo "that-stack: no skills/ directory in archive" >&2; exit 1; }

mkdir -p "$DEST"
cp -R "$src"/. "$DEST"/

count=$(find "$src" -name SKILL.md | wc -l | tr -d ' ')
echo "✓ that-stack: $count skills installed to $DEST"
echo "  Open Claude Code and run /that-stack to get diagnosed."
