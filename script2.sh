#!/bin/bash
# Script 2: FOSS Package Inspector
# Author: Jainit Jain

PACKAGE="git"

echo "======================================"
echo "   FOSS Package Inspector"
echo "======================================"

# Check if Git is installed
if command -v $PACKAGE &> /dev/null
then
    echo "$PACKAGE is installed on this system."
    VERSION=$(git --version)
    echo "Version Info: $VERSION"
else
    echo "$PACKAGE is NOT installed."
fi

echo "--------------------------------------"

# Case statement (philosophy note)
case $PACKAGE in
    git)
        echo "Git: a distributed version control system built for speed and freedom."
        ;;
    apache)
        echo "Apache: backbone of the open web."
        ;;
    mysql)
        echo "MySQL: database engine powering modern applications."
        ;;
    vlc)
        echo "VLC: open media player that supports all formats."
        ;;
    *)
        echo "No description available."
        ;;
esac

echo "======================================"
