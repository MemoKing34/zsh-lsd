# zsh-lsd

This is an [oh-my-zsh](https://github.com/robbyrussell/oh-my-zsh) plugin for easy integration with [lsd](https://github.com/lsd-rs/lsd).

## Prerequisites

You should have `lsd` installed, this plugin can't do anything otherwise.

## Install

Create a new directory in `$ZSH_CUSTOM/plugins` called `zsh-lsd` or `lsd` and clone this repo into that directory.

```bash
git clone https://github.com/MemoKing34/zsh-lsd.git $ZSH_CUSTOM/plugins/lsd
```

Add `lsd` to your plugin list in `~/.zshrc`.

## Usage

This plugins only wraps the `ls` commands to run `lsd` nothing else. If your custom alises with `ls` runs `ls` instead of `lsd` make sure that you imported `zsh-lsd` before these aliases assigned.

`lsd` commands similiar to `ls` but if you need help for `lsd` see [lsd-rs/lsd](https://github.com/lsd-rs/lsd.git).
