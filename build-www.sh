#!/bin/sh
# Spiel-Datei in die App einbauen (PeerJS für "Zusammen fahren")
set -e
sed 's#</head>#<script src="peerjs.min.js"></script>\n</head>#' game.html > www/index.html
