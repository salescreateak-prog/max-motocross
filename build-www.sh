#!/bin/sh
# Spiel-Datei in die App einbauen (PeerJS für "Zusammen fahren", Build-Nummer für den Update-Knopf)
set -e
B=${GITHUB_RUN_NUMBER:-0}
sed "s#</head>#<script src=\"peerjs.min.js\"></script><script>window.APP_BUILD=$B;</script>\n</head>#" game.html > www/index.html
