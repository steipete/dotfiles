#!/bin/sh

if command -v git >/dev/null 2>&1; then
	. ~/.bashrc.d/git-completion.sh
	. ~/.bashrc.d/git-shortcuts.sh
fi
export PS1="\[\033[0;33m\]\$(__git_ps1 '%s ')\[\033[00m\]$PS1"
