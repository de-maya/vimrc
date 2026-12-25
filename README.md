# vimrc
vim instead of nvim in 2027 \
still kinda unfinished

## installation
to install, clone this and Vundle's repo into `~/.vim` (assuming you're on linux).
```bash
git clone https://github.com/arkoide/vimrc.git ~/.vim
git clone https://github.com/VundleVim/Vundle.vim.git ~/.vim/bundle/Vundle.vim
```
remember to source `~/.vim/vimrc` into `~/.vimrc` and run `:PluginInstall`

## included plugins
https://github.com/... \
VundleVim/Vundle.vim - managing plugins\
jacoborus/tender.vim - colorscheme\
vim-airline/vim-airline - status/tab line\
jiangmiao/auto-pairs - automatically adds bracket pairs\
vim-polyglot/vim-polyglot - includes a bunch of programming languages\
honza/vim-snippets - adds snippets\
Shougo/vimfiler.vim - adds a file explorer inside vim\
preservim/vim-indent-guides - adds indent guides, but im prob gonna remove this\
tpope/vim-fugitive - adds git support\
dense-analysis/ale - adds LSP support\
ryanoasis/vim-devicons - adds icons, requires a patched font with icons\
Shougo/unite.vim - fuzzy finder, dependency for vimfiler
