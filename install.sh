#!/usr/bin/env bash
DOTFILES_DIR="$HOME/dotfiles"
ln -sf "$DOTFILES_DIR/bashrc" "$HOME/.bashrc"
ln -sf "$DOTFILES_DIR/vimrc" "$HOME/.vimrc"
echo "Dotfiles встановлено!"
