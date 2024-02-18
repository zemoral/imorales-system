# Alacritty

This installation script targets unix-like operating systems.
Root priviledges are required.

## Notes

This script contains the following command,

```bash
chsh -s /usr/bin/zsh
```

Running the command as `root` sets the default shell for root, not the current user. 
Do not run with `sudo`, or the shell will not be changed for executing user.

The `zsh` binary is expected to be installed with the following command,

```bash
sudo apt install zsh -y
```

