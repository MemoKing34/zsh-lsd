#!/usr/bin/env zsh

# Checks if `lsd` installed and in the $PATH
# Other aliases removed because already existing aliases that points ls can run
# lsd if main alias defined before those aliases
if command -v lsd >/dev/null 2>&1; then
    # Save the original system `ls` under `rls`
    alias rls="$(which -p ls)"
    # We used -p parameter because if there is a alias defined `zsh` shows that alias
    # instead of showing real path. This parameter ensures it shows path instead of some
    # explanation. This param does not exist in `bash` but this is not a problem since 
    # this is an `zsh` plugin.

    alias ls="$(which -p lsd)"
fi