" Keybinds
let mapleader=" "

" Remove highlighted search
nnoremap <silent> <Esc> :noh<CR>

"" Saving/Quitting
nnoremap <leader>q :q<CR>
nnoremap <leader>w :w<CR>

"" Window splitting
nnoremap <leader>" <C-w>s
nnoremap <leader>% <C-w>v

"" Navigating windows Alt+<key>
nnoremap <Esc>h <C-w>h
nnoremap <Esc>j <C-w>j
nnoremap <Esc>k <C-w>k
nnoremap <Esc>l <C-w>l

"" Resizing windows
nnoremap <C-h> <C-w>>
nnoremap <C-l> <C-w><
nnoremap <C-j> <C-w>+
nnoremap <C-k> <C-w>-

"" FZF bindings
nnoremap <leader>ff :Files<CR>
nnoremap <leader>fj :Files ~<CR>
nnoremap <leader>fo :History<CR>
nnoremap <leader>fb :Buffers<CR>
nnoremap <leader>fg :Rg<Space>

"" Managing buffers
nnoremap <Tab> :bn<CR>
nnoremap <S-Tab> :bp<CR>

nnoremap <leader>bd :bdelete<CR>

"" NETRW mappings
nnoremap <leader>cc :vs .<CR>:vertical resize 30<CR>
nnoremap <leader>cd :Ex<CR>
nnoremap <silent> <leader>o :badd <cfile><CR>
