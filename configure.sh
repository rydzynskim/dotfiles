#!/bin/bash

root="${HOME}/repos/dotfiles"
bash_source="${root}/.bash_profile"
bash_destination="${HOME}/.bash_profile"
bashrc_source="${root}/.bashrc"
bashrc_destination="${HOME}/.bashrc"
git_source="${root}/.gitconfig"
git_destination="${HOME}/.gitconfig"

# symlink necessary configs
ln -sfn $bash_source $bash_destination
ln -sfn $bashrc_source $bashrc_destination
ln -sfn $git_source $git_destination
