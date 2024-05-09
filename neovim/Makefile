NEOVIM_VERSION=v0.9.4


install:
	cd ~/Downloads/neovim && \
	mkdir $(NEOVIM_VERSION) && \
	wget https://github.com/neovim/neovim/releases/download/$(NEOVIM_VERSION)/nvim-linux64.tar.gz && \
	tar -xzvf nvim-linux64.tar.gz && \
	chmod u+x nvim-linux64/bin/nvim && \
	sudo rm /usr/bin/nvim && \
	sudo ln -s /home/imorales/Downloads/neovim/$(NEOVIM_VERSION)/nvim-linux64/bin/nvim usr/bin/nvim
