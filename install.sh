#!/usr/bin/env bash
set -e
for f in .zshrc .vimrc .tmux.conf; do
  ln -sf "$(pwd)/$f" "$HOME/$f"
done
echo "done"
