" Add the current folder to the vim path
execute 'set runtimepath^=' . expand('<sfile>:p:h')

" Basic options
filetype plugin indent on
syntax on
set smartindent
set number
set relativenumber
set backspace=indent,eol,start
set cursorline

" Allow to change buffer without saving
set hidden

" Enable highlight search
set showmatch
set hlsearch

" tabstuff
set expandtab
set shiftwidth=4
set softtabstop=4
set tabstop=4

" snappy vim keybinds
set timeout
set ttimeout
set timeoutlen=500
set ttimeoutlen=30

set showcmd

" making system clipboard default registery
set clipboard=unnamed,unnamedplus

" adding letters to increment
set nrformats+=alpha

" Search down into subfolders and provide tab-completion
set path+=**
set wildignore+=*/node_modules/*
set wildignore+=*/.git/*
set wildignore+=*/venv/*
set wildignore+=*/.venv/*
set wildignore+=*/__pycache__/*
set wildmenu

" Popup menu instead of h line
set wildoptions=pum

" File browsing
let g:netrw_banner=0
let g:netrw_browse_split=4
let g:netrw_altv=1
let g:netrw_liststyle=3
let g:netrw_preview=1

