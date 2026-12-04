#!/bin/bash

SOURCE="$HOME/smartclinic-devops"
DEST="$HOME/smartclinic-backups"

mkdir -p "$DEST"

DATE=$(date +%Y%m%d_%H%M%S)

tar -czf "$DEST/backup_$DATE.tar.gz" \
-C "$HOME" smartclinic-devops

echo "SmartClinic backup completed!"
