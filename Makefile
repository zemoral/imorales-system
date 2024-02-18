
login:
	sudo echo [login]


alacritty:
	make install -f alacritty/Makefile


zshell:
	make install -f zshell/Makefile


neovim:
	make install -f neovim/Makefile


all: login zshell alacritty neovim


