# Terminal Settings
# ---
set -o auto_cd
set -o pushd_silent
set -o prompt_subst

autoload -Uz vcs_info

precmd () { vcs_info }

zstyle ':vsc_info:*' enable git
zstyle ':vcs_info:git:*' formats ' %F{8}(%b)%f'
export PROMPT='%F{cyan}%1~%f${vcs_info_msg_0_} %F{blue,bold}%f '
export RPROMPT='%(?. .%F{red}%f)'

# Language Settings
# ---
# - Golang
export PATH=$PATH:~/Languages/golang/v1.20.0/go/bin
# - Python
export PATH=$PATH:~/.local/bin

# Configuration Files
# ---
# - zsh
alias zconfig="pushd ~ && nvim .zshrc && popd"
# - tmux
alias tconfig="pushd ~/.config/tmux && nvim tmux.conf && popd"
# - neovim
alias nconfig="pushd ~/.config/nvim && nvim lua/imorales && popd"
alias cconfig="pushd ~/.config/nvim && nvim lua/imorales/color.lua && popd"
# - alacritty
alias aconfig="pushd ~/.config/alacritty && nvim alacritty.yml && popd"

# Shortcuts
# ---
alias dev="cd ~/Development"
alias vim="nvim"

alias i="imo-bash"
alias t="tmux attach"
alias l="exa --oneline"
alias ls="exa"
alias ll="exa -l"
alias la="exa -la"
alias cat="batcat"
alias tree="exa --tree"

# Automatically Configured
# ---
# nvm automatic configuration
export NVM_DIR="$HOME/.nvm"
[ -s "$NVM_DIR/nvm.sh" ] && \. "$NVM_DIR/nvm.sh"  # This loads nvm
[ -s "$NVM_DIR/bash_completion" ] && \. "$NVM_DIR/bash_completion"  # This loads nvm bash_completion
# imorales-bash automatic configuration
export PATH=$PATH:/home/imorales/Development/imorales-bash/bin
