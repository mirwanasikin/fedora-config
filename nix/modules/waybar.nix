{ pkgs, ... }:
{
  programs.waybar = {
    enable = true;
    package = pkgs.emptyDirectory;
  };

  home.file.".config/waybar/config".source = ./files/waybar/config;
  home.file.".config/waybar/style.css".source = ./files/waybar/style.css;
}
