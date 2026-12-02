
#!/bin/bash

SOURCE="Linux"
DESTINATION="Linux_Backup"

echo "Starting Backup Process..."

if [ -d "$SOURCE" ]; then
    mkdir -p "$DESTINATION"
    cp -r "$SOURCE"/* "$DESTINATION"/
    echo "Backup completed successfully!"
    echo "Backup Location: $DESTINATION"
else
    echo "Source directory not found!"
fi
