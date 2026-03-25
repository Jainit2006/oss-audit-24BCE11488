#!/bin/bash

# Script 5: Open Source Manifesto Generator

# Author: Jainit Jain

echo "======================================"
echo "   Open Source Manifesto Generator"
echo "======================================"
echo ""

read -p "1. Name one open-source tool you use daily: " TOOL
read -p "2. In one word, what does 'freedom' mean to you? " FREEDOM
read -p "3. What would you build and share openly? " BUILD

DATE=$(date '+%d %B %Y')

USERNAME=$(whoami | tr ' ' '_')
OUTPUT="manifesto_${USERNAME}.txt"

echo "Open Source Manifesto" > "$OUTPUT"
echo "----------------------" >> "$OUTPUT"
echo "Date: $DATE" >> "$OUTPUT"
echo "" >> "$OUTPUT"
echo "I regularly use $TOOL, which reflects the idea of $FREEDOM." >> "$OUTPUT"
echo "In the future, I aim to build $BUILD and share it freely." >> "$OUTPUT"
echo "I believe open source promotes collaboration, transparency, and innovation." >> "$OUTPUT"

echo ""
echo "Manifesto saved to $OUTPUT"
echo ""
cat "$OUTPUT"
echo "======================================"
