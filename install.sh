#!/bin/bash
dotfilesDir=$(pwd)

echo "Linking dot files"
ln -s -f ${dotfilesDir}/tmux/.tmux.conf ~/.tmux.conf
ln -s -f ${dotfilesDir}/tmux/.tmux.conf.local ~/.tmux.conf.local
ln -s -f ${dotfilesDir}/nvim ~/.config/nvim
#
echo "Installing fzf"
# git clone --depth 1 https://github.com/junegunn/fzf.git ~/.fzf
# ~/.fzf/install
