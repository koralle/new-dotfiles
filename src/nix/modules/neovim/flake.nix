{ inputs, pkgs, ... }:
{
  # https://github.com/neovim/neovim
  programs.neovim = {
    enable = true;
    package = inputs.neovim-nightly-overlay.packages.${pkgs.stdenv.hostPlatform.system}.default;
  };

  xdg.configFile."nvim" = {
    recursive = true;
    source = ./nvim;
  };
}
