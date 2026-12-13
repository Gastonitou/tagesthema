#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")"
PORT="${1:-8080}"
IP="$(hostname -I 2>/dev/null | awk '{print $1}')"
echo "TagesThema läuft auf:"
echo "  http://localhost:${PORT}"
if [ -n "${IP}" ]; then
  echo "  http://${IP}:${PORT}   (im selben WLAN, z. B. am Handy)"
fi
echo
echo "Beenden mit Strg+C"
exec python3 -m http.server "${PORT}"
