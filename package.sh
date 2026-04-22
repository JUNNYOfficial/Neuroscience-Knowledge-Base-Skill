#!/bin/bash
# Package the neuroscience-kb skill into a .skill file
# Usage: ./package.sh

set -e

SKILL_DIR="neuroscience-kb"
OUTPUT="neuroscience-kb.skill"

echo "Packaging neuroscience-kb skill..."

# Remove old package if exists
if [ -f "$OUTPUT" ]; then
    rm "$OUTPUT"
    echo "Removed old $OUTPUT"
fi

# Create zip archive ( .skill files are zip archives)
# Exclude files listed in .skillignore
cd "$SKILL_DIR"
zip -r "../$OUTPUT" . -x@../.skillignore
cd ..

echo "✅ Packaged: $OUTPUT ($(du -h "$OUTPUT" | cut -f1))"
echo ""
echo "Contents:"
unzip -l "$OUTPUT" | tail -5
