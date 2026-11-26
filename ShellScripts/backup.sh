#!/bin/bash
# Author: Harshit Kumar (Roll No: 2601060194)

if [ -z "$1" ]; then
    echo "Usage: ./backup.sh <folder>"
    exit 1
fi

if [ ! -d "$1" ]; then
    echo "Error: Directory '$1' does not exist."
    exit 1
fi

BACKUP_DIR="$HOME/DeveloperPortfolio_Backups"
mkdir -p "$BACKUP_DIR"

TIMESTAMP=$(date +"%Y-%m-%d_%H-%M-%S")
ARCHIVE_NAME="backup_${TIMESTAMP}.tar.gz"
ARCHIVE_PATH="$BACKUP_DIR/$ARCHIVE_NAME"

tar -czf "$ARCHIVE_PATH" -C "$(dirname "$1")" "$(basename "$1")" 2>/dev/null

if [ $? -eq 0 ]; then
    SIZE=$(du -h "$ARCHIVE_PATH" | cut -f1)
    echo "Success! Backup created: $ARCHIVE_NAME (Size: $SIZE)"
    echo "[$TIMESTAMP] SUCCESS: $ARCHIVE_NAME ($SIZE)" >> "$BACKUP_DIR/backup.log"
else
    echo "Error: Backup failed."
    echo "[$TIMESTAMP] FAILED: Could not back up $1" >> "$BACKUP_DIR/backup.log"
    exit 1
fi
