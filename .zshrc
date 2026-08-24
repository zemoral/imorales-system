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

# Program Settings
# ---
# - imo-bash
export IMO_EDITOR=nvim
# - Ollama
export PATH=$PATH:~/Programs/ollama/v0.30.11/bin

# Language Settings
# ---
# - Golang
export PATH=$PATH:~/Programs/golang/v1.25.6/go/bin
# - Python
export PATH=$PATH:~/.local/bin
# - Rustlang
export PATH=$PATH:~/.cargo/bin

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
alias dev='pushd ~/Development/$(ls ~/Development | fzf)'
alias vim="nvim"

alias i="imo-bash"
alias t="tmux attach"
alias l="exa --oneline"
alias ls="exa"
alias ll="exa -l"
alias la="exa -la"
alias cat="batcat"
alias llm="ollama"
alias ai="ollama run gemma4:12b"
alias tree="exa --tree"

# Automatically Configured
# ---
# nvm automatic configuration
export NVM_DIR="$HOME/.nvm"
[ -s "$NVM_DIR/nvm.sh" ] && \. "$NVM_DIR/nvm.sh"  # This loads nvm
[ -s "$NVM_DIR/bash_completion" ] && \. "$NVM_DIR/bash_completion"  # This loads nvm bash_completion
# imorales-bash automatic configuration
export PATH=$PATH:/home/imorales/Development/imorales-bash/bin
