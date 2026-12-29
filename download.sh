#!/usr/bin/env bash
# Download + build the godcoder 1.5B tier from the public Ollama registry.
set -euo pipefail
cd "$(dirname "$0")"
echo "==> Pulling qwen2.5:1.5b base model from the Ollama registry..."
ollama pull qwen2.5:1.5b
echo "==> Building godcoder-1.5b with the godcoder identity..."
ollama create godcoder-1.5b -f Modelfile
echo ""
echo "Done! Run it standalone:        ollama run godcoder-1.5b"
echo "Or pull the published model:    ollama run redwingedfalcon05-del/godcoder-1.5b"
echo "Use it in godcoder Web:         set OLLAMA_MODEL=godcoder-1.5b in your .env"
