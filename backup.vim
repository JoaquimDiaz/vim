" Ensure backup/undo/swap dir exist
let dirs = [
    \ expand('~/.vim/backup'),
    \ expand('~/.vim/undo'),
    \ expand('~/.vim/swap'),
\]

for d in dirs
    if !isdirectory(d)
        call mkdir(d, 'p')
    endif
endfor

" backup/undo/swp
set backup
set undofile

set backupdir=~/.vim/backup//
set undodir=~/.vim/undo//
set directory=~/.vim/swap//

