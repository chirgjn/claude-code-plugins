# basedpyright-lsp

Python language server using [basedpyright](https://github.com/DetachHead/basedpyright) for real-time type checking and code intelligence in Claude Code.

## Prerequisites

- [uv](https://docs.astral.sh/uv/) installed
- `basedpyright` in your project's dev dependencies:

```bash
uv add --dev basedpyright
```

## Installation

```
/plugin marketplace add chirgjn/claude-code-plugins
/plugin install basedpyright-lsp@cj-cc-plugins
```

## What it does

- Starts `basedpyright-langserver --stdio` via `uv run` for `.py` and `.pyi` files
- Provides type diagnostics, go to definition, find references, and hover
- On session start, verifies the language server is available in the uv-managed venv
