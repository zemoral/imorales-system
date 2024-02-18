NEOVIM_VERSION=v0.9.4


install:
	cd ~/Downloads/neovim && \
	mkdir $(NEOVIM_VERSION) && \
	wget https://github.com/neovim/neovim/releases/download/$(NEOVIM_VERSION)/nvim.appimage && \
	chmod u+x nvim.appimage && \
	sudo rm /usr/bin/nvim && \
	sudo ln -s ~/Downloads/neovim/$(NEOVIM_VERSION)/nvim.appimage /usr/bin/nvim
