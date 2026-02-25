#!/bin/bash

echo "Enter directory to backup:"
read dirname

if [ -d "$dirname" ]; then
    timestamp=$(date +%Y%m%d_%H%M%S)
    backupname="backup_$timestamp.tar.gz"
    tar -czf $backupname $dirname
    echo "Backup created: $backupname"
else
    echo "Directory does not exist."
fi
