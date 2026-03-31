#!/bin/bash

PACKAGE="git"

echo "===== Package Inspector ====="

# Check if installed
if command -v git > /dev/null 2>&1; then
    echo "$PACKAGE is installed ✅"
    git --version
else
    echo "$PACKAGE is NOT installed ❌"
fi

echo "-----------------------------"

# Case statement info
case $PACKAGE in
    git) echo "Git: Distributed version control system" ;;
    firefox) echo "Firefox: Open-source web browser" ;;
    vlc) echo "VLC: Media player" ;;
    mysql) echo "MySQL: Database system" ;;
    *) echo "Unknown package" ;;
esac
