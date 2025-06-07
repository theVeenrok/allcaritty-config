#!/usr/bin/env bash

# Exit immediately if a command exits with a non-zero status
set -euo pipefail

# Determine the root directory of the repository (where this script lives)
ROOT_DIR="$(cd "$(dirname "${BASH_SOURCE[0]}")" && pwd)"

# Set configuration directory (XDG standard)
CONFIG_DIR="$HOME/.config/alacritty"

# Ensure target config directory exists
mkdir -p "$CONFIG_DIR/conf.d"

# Copy main configuration file and fragments
echo "Installing Alacritty configuration to $CONFIG_DIR"
cp "$ROOT_DIR/alacritty.toml" "$CONFIG_DIR/alacritty.toml"
cp -r "$ROOT_DIR/conf.d/"*.toml "$CONFIG_DIR/conf.d/"


echo "Installation complete."