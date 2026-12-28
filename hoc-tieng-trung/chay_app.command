#!/bin/sh
cd "$(dirname "$0")"
echo "iPad: http://$(ipconfig getifaddr en0):8765"
(sleep 1; open http://localhost:8765) &
python3 -m http.server 8765 --bind 0.0.0.0
