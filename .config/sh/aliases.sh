#!/bin/sh
# aliases.sh - Shell-agnostic aliases

alias ..='cd ..'
alias du='du -h'
alias grep='grep --color=auto'
alias ls='ls -h --color=auto'
alias rg='rg --no-heading -N'
alias vi='vim'
unalias gws-personal gws-flipflop 2>/dev/null
__gws_as() {
  __gws_dir="$HOME/.config/gws-$1" __gws_account="$2"
  shift 2
  if [ "$1" = auth ] && [ "$2" = login ]; then
    shift 2
    GOOGLE_WORKSPACE_CLI_CONFIG_DIR="$__gws_dir" GWS_ACCOUNT="$__gws_account" \
      bash "$HOME/depot/igorgatis/agent-skills/skills/gws/scripts/gws-login" "$@"
  else
    GOOGLE_WORKSPACE_CLI_CONFIG_DIR="$__gws_dir" gws "$@"
  fi
}
gws-personal() { __gws_as personal igorgatis@gmail.com "$@"; }
gws-flipflop() { __gws_as flipflop igorgatis@flipflopworks.com.br "$@"; }
