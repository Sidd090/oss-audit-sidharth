#!/bin/bash

echo "===== Open Source Manifesto Generator ====="

read -p "Tool you use daily: " TOOL
read -p "What does freedom mean to you: " FREEDOM
read -p "What will you build: " BUILD

DATE=$(date)
OUTPUT="manifesto.txt"

echo "------------------------------------"
echo "Generating your manifesto..."
echo "------------------------------------"

echo "On $DATE, I believe in open source." > $OUTPUT
echo "Using $TOOL, I understand that freedom means $FREEDOM." >> $OUTPUT
echo "I will build $BUILD and share it with the world." >> $OUTPUT

echo "Saved to $OUTPUT"
echo "-------------"
cat $OUTPUT
