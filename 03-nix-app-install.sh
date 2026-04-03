#!/usr/bin/env bash
### Script Install Nix apps from flake.nix by M. Irwan Asikin

set -Eeuo pipefail

echo "==========================="
echo "=     Install Nix Apps    ="
echo "==========================="
export NIX_CONFIG="experimental-features = nix-command flakes"
nix run home-manager/master -- switch --flake ./nix#irwan
