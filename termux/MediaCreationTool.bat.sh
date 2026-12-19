#!/data/data/com.termux/files/usr/bin/bash
# Versión Termux de MediaCreationTool.bat. No requiere root.
set -euo pipefail
echo "MediaCreationTool.bat — versión Termux"
ROOT="$(cd "$(dirname "$0")/.." && pwd)"
if [ -f "$ROOT/README.md" ]; then head -20 "$ROOT/README.md"; fi
if [ $# -gt 0 ]; then
  echo "Ejecutando: $*"
  "$@"
else
  echo "Uso: ./MediaCreationTool.bat.sh <comando> [args...]"
  echo "Ejemplo: ./MediaCreationTool.bat.sh bash $ROOT/scripts/build.sh"
fi
