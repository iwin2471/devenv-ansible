VIM="nvim"

export XDG_CONFIG_HOME=$HOME/.config
PERSONAL=$XDG_CONFIG_HOME/personal

for i in `find -L $PERSONAL`; do
    source $i
done


[ -f ~/.fzf.zsh ] && source ~/.fzf.zsh
export GIT_EDITOR=$VIM
export DENO_INSTALL="$HOME/.deno"
export N_PREFIX="$HOME/.local/n"

bindkey -s ^f "tmux-sessionizer\n"
bindkey -s '\eh' "tmux-sessionizer -s 0\n"
bindkey -s '\et' "tmux-sessionizer -s 1\n"
bindkey -s '\en' "tmux-sessionizer -s 2\n"
bindkey -s '\es' "tmux-sessionizer -s 3\n"