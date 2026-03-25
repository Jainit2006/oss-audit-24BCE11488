#!/bin/bash

echo "======================================"
echo "   Directory Audit Report"
echo "======================================"

for DIR in /etc /var /home /usr/bin /tmp
do
    if [ -d "$DIR" ]; then
        echo "Directory: $DIR"
        ls -ld "$DIR"
        du -sh "$DIR" 2>/dev/null
        echo "--------------------------------------"
    else
        echo "$DIR not found"
    fi
done

echo ""
echo "Checking Git configuration..."

if [ -f "$HOME/.gitconfig" ]; then
    ls -l "$HOME/.gitconfig"
else
    echo "Git config file not found"
fi

echo "======================================"
