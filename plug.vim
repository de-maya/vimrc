set rtp+=~/.vim/bundle/Vundle.vim
set nocompatible
filetype off
call vundle#begin()

" Add plugins
Plugin 'VundleVim/Vundle.vim'
Plugin 'jacoborus/tender.vim'
Plugin 'vim-airline/vim-airline'
Plugin 'jiangmiao/auto-pairs'
Plugin 'vim-polyglot/vim-polyglot'
Plugin 'honza/vim-snippets'
Plugin 'Shougo/vimfiler.vim'
Plugin 'preservim/vim-indent-guides'
Plugin 'tpope/vim-fugitive'
Plugin 'dense-analysis/ale'
Plugin 'ryanoasis/vim-devicons'
Plugin 'Shougo/unite.vim'

call vundle#end()
filetype plugin indent on
