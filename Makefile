# ---

alacritty:
	make install -f alacritty/Makefile

batcat:
	make install -f batcat/Makefile

deadsnakes:
	make install -f deadsnakes/Makefile

exa:
	make install -f exa/Makefile

fdfind:
	make install -f fdfind/Makefile

fzf:
	make install -f fzf/Makefile

golang:
	make install -f golang/Makefile

htop:
	make install -f htop/Makefile

neovim:
	make install -f neovim/Makefile

nvm:
	make install -f nvm/Makefile

packer:
	make install -f packer/Makefile

ripgrep:
	make install -f ripgrep/Makefile

rustlang:
	make install -f rustlang/Makefile

sshd:
	make install -f sshd/Makefile

tmux:
	make install -f tmux/Makefile

zshell:
	make install -f zshell/Makefile

# ---

utils: fdfind exa batcat ripgrep fzf htop

editor: neovim packer

terminal: zshell alacritty tmux

languages: deadsnakes golang nvm rustlang

# ---

system: utils editor terminal languages

as_root:
	sudo echo [root]

# ---

install: as_root system

