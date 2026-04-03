{ pkgs, ... }:
{
  home.username = "irwan";
  home.homeDirectory = "/home/irwan";
  home.stateVersion = "25.11";

  programs.home-manager.enable = true;

  nix.package = pkgs.nix;
  nix.settings.experimental-features = ["nix-command" "flakes"];

  imports = [
    ./modules/packages.nix
    ./modules/zsh.nix
    ./modules/tools.nix
    ./modules/tmux.nix
    ./modules/alacritty.nix
    ./modules/starship.nix
    ./modules/waybar.nix
    ./modules/bat.nix
    ./modules/btop.nix
  ];
}
