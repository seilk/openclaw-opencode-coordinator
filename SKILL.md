# Skill: OpenClaw → OpenCode Coordinator

## Purpose

This skill allows **OpenClaw** (an AI orchestration layer) to delegate coding tasks to **OpenCode** (a CLI-based coding agent). OpenClaw acts as the coordinator — breaking down work, dispatching subtasks, and collecting results — while OpenCode handles the actual code modifications.

## How It Works

1. OpenClaw receives a high-level task from the user.
2. It invokes `scripts/opencode_run.sh` inside a tmux session to launch OpenCode.
3. OpenCode executes the coding task autonomously.
4. OpenClaw collects the result and continues orchestration.

## Usage

```bash
# From OpenClaw skill invocation:
./scripts/opencode_run.sh

# Or manually:
bash scripts/opencode_run.sh
```

## Requirements

- `opencode` — installed and available in `$PATH`
- `tmux` — for session management
