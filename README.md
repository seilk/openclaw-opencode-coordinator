# openclaw-opencode-coordinator

A lightweight skill that enables [OpenClaw](https://github.com/seilk/openclaw) to orchestrate [OpenCode](https://github.com/nicepkg/opencode) sessions — delegating coding tasks from an AI coordinator to a dedicated coding agent.

## Quick Start

```bash
# Ensure prerequisites are installed
command -v opencode && command -v tmux

# Run the coordinator wrapper
./scripts/opencode_run.sh
```

## Structure

```
.
├── SKILL.md                  # Skill definition & usage
├── scripts/
│   └── opencode_run.sh       # Minimal OpenCode launcher
├── .gitignore
└── README.md
```

## License

MIT
