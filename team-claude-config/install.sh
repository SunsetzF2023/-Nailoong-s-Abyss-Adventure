#!/bin/bash
# Nailoong's Abyss Adventure — Linux/macOS 一键安装脚本
set -e
echo "⚙ Installing team Claude Code configurations..."

ROOT="$(cd "$(dirname "$0")" && pwd)"
HOME_CLAUDE="$HOME/.claude"

# Copy Claude configs
if [ -d "$ROOT/claude" ]; then
    cp -r "$ROOT/claude/"* "$HOME_CLAUDE/"
    echo "  ✓ Claude configs installed"
fi

echo "Done! Restart your editor to apply changes."
