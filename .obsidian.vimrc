" ================================
" Tabs
" ================================
exmap tabnext obcommand workspace:next-tab
exmap tabprev obcommand workspace:previous-tab
nnoremap H :tabprev<CR>
nnoremap L :tabnext<CR>

" ================================
" Surround
" ================================
exmap surround_wiki surround [[ ]]
exmap surround_double_quotes surround " "
exmap surround_single_quotes surround ' '
exmap surround_brackets surround ( )
exmap surround_square_brackets surround [ ]
exmap surround_curly_brackets surround { }

nunmap s
vunmap s
nmap s" :surround_double_quotes<CR>
nmap s' :surround_single_quotes<CR>
nmap s( :surround_brackets<CR>
nmap s) :surround_brackets<CR>
nmap s[ :surround_square_brackets<CR>
nmap s] :surround_square_brackets<CR>
nmap s{ :surround_curly_brackets<CR>
nmap s} :surround_curly_brackets<CR>
nmap sw :surround_wiki<CR>

vmap s" :surround_double_quotes<CR>
vmap s' :surround_single_quotes<CR>
vmap s( :surround_brackets<CR>
vmap s) :surround_brackets<CR>
vmap s[ :surround_square_brackets<CR>
vmap s] :surround_square_brackets<CR>
vmap s{ :surround_curly_brackets<CR>
vmap s} :surround_curly_brackets<CR>
vmap sw :surround_wiki<CR>

" ================================
" Commentary
" ================================
exmap comment obcommand editor:toggle-comments
nmap gcc :comment<CR>
vmap gc :comment<CR>
