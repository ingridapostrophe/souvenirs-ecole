#!/bin/sh
# Assemble l'archive du site à extraire dans le dossier du domaine sur o2switch.
cd "$(dirname "$0")/site" && rm -f ../souvenirsecole-site.zip && zip -qr ../souvenirsecole-site.zip . -x '.*' && echo "OK : souvenirsecole-site.zip"
