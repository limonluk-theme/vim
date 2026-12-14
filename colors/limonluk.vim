" Name:         Limonluk
" Description:  Picks Limonluk Gece or Limonluk Sabah to match 'background'
" Website:      https://github.com/limonluk-theme/vim

if &background ==# 'light'
  runtime colors/limonluk_sabah.vim
else
  runtime colors/limonluk_gece.vim
endif
let g:colors_name = 'limonluk'
