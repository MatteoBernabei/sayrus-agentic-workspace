#!/bin/bash
# sync-skills.sh
# Copies skills from Agent Workspace/_skills/ (source) to .claude/skills/ (destination, project root)
# Run after every change to a file in Agent Workspace/_skills/
# Lives here (Agent Workspace/_sop/) — goes up 2 levels to reach .claude/ in the project root

SKILLS_SRC="$(dirname "$0")/../_skills"
SKILLS_DST="$(dirname "$0")/../../.claude/skills"

cp "$SKILLS_SRC"/*.md "$SKILLS_DST"/
echo "✓ Skills synced: Agent Workspace/_skills/ → .claude/skills/"
echo "  Files copied: $(ls "$SKILLS_DST"/*.md | wc -l)"
