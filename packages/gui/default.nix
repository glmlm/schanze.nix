{ pkgs, nixosConfig, ... }:

{
  targets.genericLinux.enable = !pkgs.stdenv.hostPlatform.isDarwin && nixosConfig == null;

  imports = [
    ./fcitx5.nix
    ./firefox.nix
    ./window-manager.nix
  ];
}
