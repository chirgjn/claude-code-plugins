# claude-code-plugins

Claude Code plugins by Chirag Jain.

## Plugins

| Plugin | Description |
|---|---|
| [basedpyright-lsp](plugins/basedpyright-lsp/) | Python language server using [basedpyright](https://github.com/DetachHead/basedpyright) for real-time type checking and code intelligence |
| [vyasa](https://github.com/chirgjn/vyasa) | Automated documentation framework — agents that write, audit, and maintain project docs |

## Installation

Add this marketplace:

```
/plugin marketplace add chirgjn/claude-code-plugins
```

Then install a plugin:

```
/plugin install basedpyright-lsp@cj-cc-plugins
```

## basedpyright-lsp

Runs `basedpyright-langserver` via `uv run`, giving Claude real-time type diagnostics and code navigation (go to definition, find references, hover) for Python files.

### Prerequisites

- [uv](https://docs.astral.sh/uv/) installed
- `basedpyright` in your project's dev dependencies (`uv add --dev basedpyright`)

### What it does

- Starts `basedpyright-langserver --stdio` via `uv` on `.py` and `.pyi` files
- On session start, verifies the language server is available in the uv-managed venv
