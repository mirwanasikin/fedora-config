{ pkgs, ... }:

{
  home.packages = with pkgs; [

    # CLI essentials
    eza        # ls replacement
    fd         # find replacement
    fzf        # fuzzy finder
    ripgrep    # grep replacement
    zoxide     # cd replacement
    yazi       # file manager

    # System monitoring
    htop
    duf        # df replacement
    dust       # du replacement

    # Dev tools
    lazygit
    jq         # json processor
    neovim
    stow       # symlink manager

    # Shell utilities
    tldr
    figlet

    # Misc
    atuin      # shell history
    bluetui    # bluetooth TUI
  ];
}
