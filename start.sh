#!/usr/bin/env bash
set -euo pipefail
cd "$(dirname "$0")"
PORT="${1:-8080}"
IP="$(hostname -I 2>/dev/null | awk '{print $1}')"
echo "DailyTopic is running at:"
echo "  http://localhost:${PORT}"
if [ -n "${IP}" ]; then
  echo "  http://${IP}:${PORT}   (on the same Wi-Fi, e.g. on your phone)"
fi
echo
echo "Stop with Ctrl+C"
exec python3 -m http.server "${PORT}"
