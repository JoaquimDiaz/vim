" Allow ignoring folders/files
let $FZF_DEFAULT_COMMAND = "find . \\( \
            \ -name node_modules -o \
            \ -name .git -o \
            \ -name .venv -o \
            \ -name __pycache__ -o \
            \ -name undodir -o \
            \ -name backup -o \
            \ -name swap \
            \ \\) -prune -o -print"

let g:fzf_layout = { 'window': { 'width': 1, 'height': 1 } }
