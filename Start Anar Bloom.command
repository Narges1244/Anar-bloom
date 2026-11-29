#!/bin/bash
# Double-click to run Anar Bloom on this Mac. Keep this window open while you use it.
cd "$(dirname "$0")"
PORT=8765
URL="http://localhost:$PORT/"
if ! command -v python3 >/dev/null 2>&1; then
  echo "Python 3 is needed. macOS will offer to install it (Command Line Tools). Install it, then double-click this file again."
  xcode-select --install 2>/dev/null
  read -n 1 -s -r -p "Press any key to close."
  exit 1
fi
if lsof -i :$PORT >/dev/null 2>&1; then
  echo "Anar Bloom is already running. Opening it..."
  open "$URL"; exit 0
fi
(sleep 1; open "$URL") &
echo ""
echo "  Anar Bloom is running at $URL"
echo "  Keep this window open while you use it. Close it to stop."
echo ""
python3 -m http.server $PORT --bind 127.0.0.1
