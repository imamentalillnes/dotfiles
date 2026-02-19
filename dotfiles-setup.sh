## Installs vim and Vundle
apt install vim
git clone https://github.com/VundleVim/Vundle.vim.git ~/.vim/bundle/Vundle.vim

## Copies over pre-made .vimrc file to the main repository
cp ./.vimrc ~/.vimrc

## Runs the vim update so it downloads all the plugins used
vim +PluginInstall +qall