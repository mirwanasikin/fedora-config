{ pkgs, ... }:
{
  programs.alacritty = {
    enable = true;
    package = pkgs.emptyDirectory;
  };

  home.file.".config/alacritty/alacritty.toml".source = ./files/alacritty/alacritty.toml;
  home.file.".config/alacritty/catppuccin-mocha.toml".source = ./files/alacritty/catppuccin-mocha.toml;
}
