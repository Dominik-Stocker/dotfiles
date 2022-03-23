export ZSH="$HOME/.oh-my-zsh"
ZSH_THEME="robbyrussell"
plugins=(git docker kubectl zsh-autosuggestions zsh-syntax-highlighting)
source $ZSH/oh-my-zsh.sh

export EDITOR=nvim
export PATH="$HOME/.local/bin:$PATH"

alias ll="ls -la"
alias gs="git status"
alias gp="git push"
alias gc="git commit"
alias gd="git diff"
alias k="kubectl"
