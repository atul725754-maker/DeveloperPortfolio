#!/bin/bash
SRC=${1:-$HOME/DeveloperPortfolio/Linux}
DEST=$HOME/backup_$(date +%F)
mkdir -p "$DEST"
cp -r "$SRC" "$DEST"
echo "Backup of $SRC saved to $DEST"
