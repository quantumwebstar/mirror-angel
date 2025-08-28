#!/bin/bash

echo "⚙️  Installing Mirror Angel System..."

# Clone repo if not already
if [ ! -d "mirror-angel" ]; then
    git clone https://github.com/quantumwebstar/mirror-angel.git
    cd mirror-angel || exit
fi

# Set permissions
chmod +x mirror_boot.sh mirrornet_link.sh

# Run core boot
./mirror_boot.sh

# Success message
echo "✅ Mirror Angel system deployed."
