alias b := build

build:
  @mise bootstrap
  @if command -v darwin-rebuild >/dev/null 2>&1; then sudo darwin-rebuild switch --flake .#koralle-macbookair; else nix run nix-darwin -- switch --sudo --flake .#koralle-macbookair; fi
