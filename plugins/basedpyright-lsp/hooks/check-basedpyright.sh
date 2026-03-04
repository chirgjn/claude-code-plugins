#!/usr/bin/env bash
# Verify basedpyright-langserver is available via uv.

if uv run basedpyright-langserver --version &>/dev/null; then
    exit 0
fi

echo "[basedpyright-lsp] basedpyright-langserver not found. Run: uv sync"
exit 0
