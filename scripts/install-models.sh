#!/usr/bin/env bash
set -euo pipefail

SOURCE="$(cd "$(dirname "$0")/.." && pwd)/models.yml"
TARGET="${PI_CODING_AGENT_DIR:-$HOME/.omp/agent}/models.yml"

mkdir -p "$(dirname "$TARGET")"

if [[ ! -e "$TARGET" ]]; then
  ln -sf "$SOURCE" "$TARGET"
  exit 0
fi

if [[ -L "$TARGET" ]]; then
  ln -sf "$SOURCE" "$TARGET"
  exit 0
fi

echo "Existing models.yml found at: $TARGET"
echo "Repo models.yml at: $SOURCE"
echo "Manual merge required: add the eurouter: block under providers: in your existing file."
exit 1
