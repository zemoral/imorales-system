# Rust Installer

Rust has recently added some configuration options to the installation script.
In general, its recommended to manually set the $PATH and it should only be written
to your current shells' configuration file. 

In the case of a work desktop - I opted for the following custom configuration,
1. toolchain: stable
2. tools+data: complete
3. modify-path: no

I added the following snippet to the .zshrc

```zsh
# Rust Binaries
PATH=$PATH:/home/imorales/.cargo/bin
```
