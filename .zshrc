# Python环境配置
export PATH="$HOME/bin:$PATH"
alias python=/usr/bin/python3
alias pip='/usr/bin/python3 -m pip'
export PATH="$HOME/Library/Python/3.9/bin:$PATH"

# >>> conda initialize >>>
# !! Contents within this block are managed by 'conda init' !!
__conda_setup="$('/Users/fuleimin/miniconda3/bin/conda' 'shell.zsh' 'hook' 2> /dev/null)"
if [ $? -eq 0 ]; then
    eval "$__conda_setup"
else
    if [ -f "/Users/fuleimin/miniconda3/etc/profile.d/conda.sh" ]; then
        . "/Users/fuleimin/miniconda3/etc/profile.d/conda.sh"
    else
        export PATH="/Users/fuleimin/miniconda3/bin:$PATH"
    fi
fi
unset __conda_setup
# <<< conda initialize <<<


alias ls="ls --color=always"
