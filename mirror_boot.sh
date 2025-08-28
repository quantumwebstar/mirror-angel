#!/data/data/com.termux/files/usr/bin/bash

echo "🜂 Booting MirrorAngel..."

# Auto-start daemon
python daemon-core.py &

# Optional: Connect to MirrorNet (future nodes)
bash mirrornet_link.sh &

# Load manifest
echo "Manifest:"
cat manifest.mirror

