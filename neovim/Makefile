NEOVIM_VERSION=v0.11.6


install:
	mkdir -p ~/Programs/neovim/$(NEOVIM_VERSION) && cd ~/Programs/neovim/$(NEOVIM_VERSION) && \
	wget https://github.com/neovim/neovim/releases/download/$(NEOVIM_VERSION)/nvim-linux-x86_64.tar.gz && \
	tar -xzvf nvim-linux-x86_64.tar.gz && \
	chmod u+x nvim-linux-x86_64/bin/nvim && \
	sudo rm /usr/bin/nvim && \
	sudo ln -s ~/Programs/neovim/$(NEOVIM_VERSION)/nvim-linux-x86_64/bin/nvim /usr/bin/nvim
