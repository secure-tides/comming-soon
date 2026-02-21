#!/bin/bash
# Serve the coming-soon page from THIS folder. Open http://localhost:9999
cd "$(dirname "$0")"
echo "Serving SecureTides Coming Soon at http://localhost:9999"
echo "Press Ctrl+C to stop."
python3 -m http.server 9999
