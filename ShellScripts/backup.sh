
#!/bin/bash
# Author: Palak Dusad
# Description: Creates a compressed backup of a folder

# Check whether an argument was provided
if [ "$#" -eq 0 ]; then
    echo "Usage: ./backup.sh"
    exit 1
fi

SOURCE="$1"

# Check whether the folder exists
if [ ! -d "$SOURCE" ]; then
    echo "Error: The provided folder does not exist."
    exit 1
fi

# Create the backup directory
BACKUP_DIR="$HOME/DeveloperPortfolio_Backups"
mkdir -p "$BACKUP_DIR"

# Generate timestamp and archive filename
TIMESTAMP=$(date +"%Y-%m-%d_%H-%M-%S")
FILENAME="backup_${TIMESTAMP}.tar.gz"
ARCHIVE="$BACKUP_DIR/$FILENAME"
LOG_FILE="$BACKUP_DIR/backup.log"

# Create compressed backup
if tar -czf "$ARCHIVE" -C "$(dirname "$SOURCE")" "$(basename "$SOURCE")"; then
    SIZE=$(du -h "$ARCHIVE" | awk '{print $1}')

    echo "Backup created successfully!"
    echo "Backup filename: $FILENAME"
    echo "Backup size: $SIZE"

    echo "$TIMESTAMP - SUCCESS - $FILENAME - Size: $SIZE" >> "$LOG_FILE"
else
    echo "Error: Backup creation failed."
    echo "$TIMESTAMP - FAILED - $FILENAME" >> "$LOG_FILE"
    exit 1
fi

