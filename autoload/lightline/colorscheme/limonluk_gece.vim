" Limonluk Gece for lightline, adapted from Rosé Pine for Vim

    let s:base    = [ '#191724', 234 ]
    let s:surface = [ '#1f1d2e', 234 ]
    let s:overlay = [ '#26233a', 235 ]
    let s:muted   = [ '#7a7693', 243 ]
    let s:subtle  = [ '#908caa', 103 ]
    let s:text    = [ '#e0def4', 189 ]
    let s:red     = [ '#e8777d', 174 ]
    let s:yellow  = [ '#ebc669', 186 ]
    let s:green   = [ '#7dbd7f', 107 ]
    let s:blue    = [ '#6ea1e2', 74 ]
    let s:cyan    = [ '#6ac9ce', 80 ]
    let s:magenta = [ '#ca8ace', 176 ]

    let s:p = {'normal': {}, 'inactive': {}, 'insert': {}, 'replace': {}, 'visual': {}, 'tabline': {}}

    let s:p.normal.left     = [ [ s:base, s:blue, 'bold' ], [ s:text, s:surface ] ]
    let s:p.normal.right    = [ [ s:base, s:blue ], [ s:text, s:surface ] ]
    let s:p.normal.middle   = [ [ s:text, s:surface ] ]
    let s:p.normal.error    = [ [ s:base, s:red ] ]
    let s:p.normal.warning  = [ [ s:base, s:yellow ] ]

    let s:p.inactive.left   = [ [ s:muted, s:surface ], [ s:muted, s:surface ] ]
    let s:p.inactive.right  = [ [ s:muted, s:surface ], [ s:muted, s:surface ] ]
    let s:p.inactive.middle = [ [ s:muted, s:surface ] ]

    let s:p.insert.left     = [ [ s:base, s:green, 'bold' ], [ s:text, s:surface ] ]
    let s:p.insert.right    = [ [ s:base, s:green ], [ s:text, s:surface ] ]
    let s:p.insert.middle   = [ [ s:text, s:surface ] ]

    let s:p.replace.left    = [ [ s:base, s:red, 'bold' ], [ s:text, s:surface ] ]
    let s:p.replace.right   = [ [ s:base, s:red ], [ s:text, s:surface ] ]
    let s:p.replace.middle  = [ [ s:text, s:surface ] ]

    let s:p.visual.left     = [ [ s:base, s:magenta, 'bold' ], [ s:text, s:surface ] ]
    let s:p.visual.right    = [ [ s:base, s:magenta ], [ s:text, s:surface ] ]
    let s:p.visual.middle   = [ [ s:text, s:surface ] ]

    let s:p.tabline.left    = [ [ s:subtle, s:surface ] ]
    let s:p.tabline.right   = [ [ s:base, s:subtle ] ]
    let s:p.tabline.middle  = [ [ s:subtle, s:overlay ] ]
    let s:p.tabline.tabsel  = [ [ s:base, s:magenta ] ]

    let g:lightline#colorscheme#limonluk_gece#palette = lightline#colorscheme#flatten(s:p)
