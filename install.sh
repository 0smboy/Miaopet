#!/usr/bin/env bash
set -euo pipefail

PET_DIR="${CODEX_HOME:-$HOME/.codex}/pets/miao"
BASE_URL="https://raw.githubusercontent.com/0smboy/Miaopet/main/miao"

mkdir -p "$PET_DIR"
curl -L "$BASE_URL/pet.json" -o "$PET_DIR/pet.json"
curl -L "$BASE_URL/spritesheet.webp" -o "$PET_DIR/spritesheet.webp"

echo "Miao installed to $PET_DIR"
echo "Restart Codex, or reload the pet picker/settings if your build supports live refresh."
