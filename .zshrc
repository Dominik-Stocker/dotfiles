export ZSH="$HOME/.oh-my-zsh"
ZSH_THEME="robbyrussell"
plugins=(git docker kubectl zsh-autosuggestions zsh-syntax-highlighting fzf)
source $ZSH/oh-my-zsh.sh

export EDITOR=nvim
export PATH="$HOME/.local/bin:$HOME/go/bin:$PATH"
export GOPATH="$HOME/go"

alias ll="ls -la"
alias gs="git status"
alias gp="git push"
alias gc="git commit"
alias gd="git diff"
alias k="kubectl"
alias tf="terraform"
alias dco="docker compose"
