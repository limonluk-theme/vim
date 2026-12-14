<p align="center">
    <img src="https://limonluk.com/icon-gece.svg" width="80" alt="Limonluk logo: a lemon slice with six coloured segments" />
    <h2 align="center">Limonluk for Vim</h2>
</p>

<p align="center">A soft, dusky colour scheme where every ANSI colour is the colour its name says.<br><b>Gece</b> for the night, <b>Sabah</b> for the morning.</p>

> For Neovim, use [Limonluk for Neovim](https://github.com/limonluk-theme/neovim) instead.

## Installation

With [vim-plug](https://github.com/junegunn/vim-plug):

```vim
Plug 'limonluk-theme/vim', { 'as': 'limonluk' }
```

Or with Vim's built-in packages:

```sh
git clone https://github.com/limonluk-theme/vim ~/.vim/pack/themes/start/limonluk
```

## Usage

```vim
set termguicolors
colorscheme limonluk        " Gece or Sabah, following 'background'
" colorscheme limonluk_gece
" colorscheme limonluk_sabah
```

Without `termguicolors`, the themes fall back to the closest 256-colour values. Vim's `:terminal` uses the exact Limonluk 16 colours.

### Lightline

```vim
let g:lightline = { 'colorscheme': 'limonluk' }   " or limonluk_gece / limonluk_sabah
```

Normal mode is blue, insert green, visual magenta and replace red.

### Options

| Objective | Setting |
| --- | --- |
| Transparent background | `let g:disable_bg = 1` |
| Transparent floating windows | `let g:disable_float_bg = 1` |

## How it was made

Rosé Pine for Vim is generated with [Colortemplate](https://github.com/lifepillar/vim-colortemplate). Limonluk recolours that generated output: every colour is mapped to its Limonluk equivalent, diff backgrounds are re-blended from Limonluk's green, red and yellow, and the 256-colour fallbacks are recalculated to the nearest match.

## Credits

This port is adapted from [rose-pine/vim](https://github.com/rose-pine/vim) by the [Rosé Pine](https://rosepinetheme.com) team and contributors (originally by Prateek Tade). Limonluk keeps Rosé Pine's neutrals and soft character, and moves each accent to its canonical ANSI hue. Please consider supporting [the Rosé Pine project](https://github.com/rose-pine).
