#!/usr/bin/env bash
set -euo pipefail

# openclaw-opencode-coordinator: minimal OpenCode launcher
# Validates dependencies and starts an OpenCode session.

readonly REQUIRED_CMDS=(opencode tmux)

for cmd in "${REQUIRED_CMDS[@]}"; do
  if ! command -v "$cmd" &>/dev/null; then
    echo "ERROR: '$cmd' is not installed or not in \$PATH." >&2
    echo "       Please install '$cmd' before running this script." >&2
    exit 1
  fi
done

echo "All dependencies satisfied. Starting OpenCode..."
exec opencode "$@"
