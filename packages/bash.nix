{
  programs.bash = {
    enable = true;
    bashrcExtra = builtins.readFile ../dotfiles/.bashrc;
    profileExtra = builtins.readFile ../dotfiles/.profile;
  };
}
