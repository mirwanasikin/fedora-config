# btop.nix
{ pkgs, ... }:
{
  programs.btop = {
    enable = true;
    package = pkgs.btop;
  };

  home.file.".config/btop/btop.conf".source = ./files/btop/btop.conf;
  home.file.".config/btop/themes".source = ./files/btop/themes;
}
