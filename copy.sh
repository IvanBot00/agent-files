#!/bin/bash

# Helper script to symlink skills to other locations for various harnesses.

set -euo pipefail

REPO_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"

mkdir -p ~/.pi/agent
ln -sfn "$REPO_DIR/AGENT.md" ~/.pi/agent/AGENTS.md
ln -sfn "$REPO_DIR/skills"   ~/.pi/agent/skills
