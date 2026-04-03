# bat.nix
{ pkgs, ... }:
{
  programs.bat = {
    enable = true;
    package = pkgs.bat;
  };

  home.file.".config/bat/config".source = ./files/bat/config;
  home.file.".config/bat/themes".source = ./files/bat/themes;
}
