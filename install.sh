#!/bin/bash
echo "Installing content creator agent skills..."
mkdir -p ~/.claude/skills
cp -r skills/* ~/.claude/skills/
echo ""
echo "✅ Done! 18 skills installed to ~/.claude/skills/"
echo "Restart VS Code to activate them."
