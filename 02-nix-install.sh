#!/usr/bin/env bash

set -Eeuo pipefail

echo "=============================="
echo "=        Install Nix         ="
echo "=============================="
sh <(curl -L https://nixos.org/nix/install) --no-daemon

echo "=============================="
echo "=      Add Nix to Bashrc     ="
echo "=============================="
echo ". /home/irwan/.nix-profile/etc/profile.d/nix.sh" >>~/.bashrc
