#!/bin/bash

set -e

cd ~

echo "Cloning RackRunner repository..."
git clone https://github.com/3DCoded/RackRunner

echo "Installing extras and configs..."
cd RackRunner
ln -sf "$(realpath extras/rackrunner.py)" ~/klipper/klippy/extras/rackrunner.py
if [ -d ~/printer_data/config/RackRunner ]; then
    echo "Backing up old RackRunner config"
    mv ~/printer_data/config/RackRunner ~/printer_data/config/RackRunner-bak-$(date +%Y%m%d-%H%M%S)
fi
ln -sf "$(realpath config)" ~/printer_data/config/RackRunner

echo "Done!"
echo "Continue setup at https://rack.3dcoded.xyz/"