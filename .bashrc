# Omarchy environment (OMARCHY_PATH + PATH), needed even for non-interactive shells
[[ -r /usr/share/omarchy/default/bash/env-bootstrap ]] && source /usr/share/omarchy/default/bash/env-bootstrap

# If not running interactively, don't do anything else (leave this above the rc source)
[[ $- != *i* ]] && return

# All the default Omarchy aliases and functions
# (don't mess with these directly, just overwrite them here!)
source "$OMARCHY_PATH/default/bash/rc"

# Add your own exports, aliases, and functions here.

# Disable Ctrl+S terminal flow control
[[ -t 0 ]] && stty -ixon

# Tools
alias vim='nvim'
alias python='python3'

# Listing (eza-compatible equivalents of ll/la/l, matching Omarchy's ls)
if command -v eza &> /dev/null; then
  alias ll='eza -lha --group-directories-first --icons=auto --classify=auto'
  alias la='eza -a --group-directories-first --icons=auto'
  alias l='eza --group-directories-first --icons=auto --classify=auto'
else
  alias ll='ls -alF'
  alias la='ls -A'
  alias l='ls -CF'
fi

# Common directories
alias drr='cd ~/Projects'
alias dt='cd ~/Desktop'
alias dd='cd ~/Documents'
alias dl='cd ~/Downloads'

# Git
alias gst='git status'
alias gac='git add . && git commit -am'
alias gd='git diff'
alias gp='git push'
alias gl='git pull'
