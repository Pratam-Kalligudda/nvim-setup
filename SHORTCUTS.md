# Neovim Shortcuts Cheatsheet

> `<leader>` = `Space`

---

## Core Vim

### Navigation
| Key | Action |
|-----|--------|
| `h` `j` `k` `l` | Move left / down / up / right |
| `w` / `b` | Jump forward / backward by word |
| `e` | Jump to end of word |
| `0` / `^` / `$` | Start of line / first non-blank / end of line |
| `gg` / `G` | Go to top / bottom of file |
| `{number}G` | Go to line number (e.g. `42G`) |
| `%` | Jump to matching bracket |
| `Ctrl-d` / `Ctrl-u` | Scroll half page down / up |
| `Ctrl-o` / `Ctrl-i` | Jump back / forward in jump list |
| `''` | Jump back to last position |
| `zz` | Center cursor on screen |

### Editing
| Key | Action |
|-----|--------|
| `i` / `I` | Insert before cursor / at start of line |
| `a` / `A` | Insert after cursor / at end of line |
| `o` / `O` | Open new line below / above and insert |
| `x` | Delete character under cursor |
| `dd` | Delete (cut) current line |
| `yy` | Yank (copy) current line |
| `p` / `P` | Paste below / above cursor |
| `u` / `Ctrl-r` | Undo / redo |
| `>>` / `<<` | Indent / dedent line |
| `.` | Repeat last change |
| `~` | Toggle case of character |
| `J` | Join current line with line below |
| `cc` | Delete line and enter insert mode |
| `C` | Delete to end of line and insert |

### Text Objects (combine with `d`, `y`, `c`, `v`)
| Key | Action |
|-----|--------|
| `iw` / `aw` | Inner word / around word (includes space) |
| `i"` / `a"` | Inside / around double quotes |
| `i(` / `a(` | Inside / around parentheses |
| `i{` / `a{` | Inside / around curly braces |
| `i[` / `a[` | Inside / around square brackets |
| `ip` / `ap` | Inside / around paragraph |
| `it` / `at` | Inside / around HTML tag |

> Example: `ci"` = change inside quotes, `da{` = delete around braces

### Search & Replace
| Key | Action |
|-----|--------|
| `/pattern` | Search forward |
| `?pattern` | Search backward |
| `n` / `N` | Next / previous match |
| `*` / `#` | Search word under cursor forward / backward |
| `:%s/old/new/g` | Replace all in file |
| `:%s/old/new/gc` | Replace all with confirmation |
| `<Esc>` | Clear search highlights |

### Visual Mode
| Key | Action |
|-----|--------|
| `v` | Character visual mode |
| `V` | Line visual mode |
| `Ctrl-v` | Block visual mode |
| `gv` | Reselect last visual selection |
| `<S-Up>` / `<S-Down>` | Start / extend line selection up/down |

### Windows & Splits
| Key | Action |
|-----|--------|
| `Ctrl-h` / `Ctrl-l` | Move focus left / right |
| `Ctrl-j` / `Ctrl-k` | Move focus down / up |
| `:sp` / `:vsp` | Horizontal / vertical split |
| `:q` | Close window |

### Macros
| Key | Action |
|-----|--------|
| `q{letter}` | Start recording macro into register |
| `q` | Stop recording |
| `@{letter}` | Play macro |
| `@@` | Replay last macro |
| `{n}@{letter}` | Play macro n times |

---

## LSP

| Key | Action |
|-----|--------|
| `grd` | Go to definition |
| `grr` | Find all references |
| `gri` | Go to implementation |
| `grt` | Go to type definition |
| `grD` | Go to declaration (e.g. header file) |
| `grn` | Rename symbol across files |
| `gra` | Code action (fix, refactor, import) |
| `gO` | Document symbols (fuzzy) |
| `gW` | Workspace symbols (fuzzy) |
| `K` | Hover documentation |
| `<leader>th` | Toggle inlay hints |
| `[d` / `]d` | Previous / next diagnostic |
| `<leader>q` | Open diagnostics in quickfix list |
| `Ctrl-t` | Jump back after go-to-definition |

---

## Telescope

| Key | Action |
|-----|--------|
| `<leader>sf` | Find files |
| `<leader>sg` | Live grep (search text in project) |
| `<leader>sw` | Search word under cursor |
| `<leader>s.` | Recent files |
| `<leader><leader>` | Open buffers |
| `<leader>/` | Fuzzy search in current buffer |
| `<leader>s/` | Live grep in open files only |
| `<leader>sh` | Search help tags |
| `<leader>sk` | Search keymaps |
| `<leader>sc` | Search commands |
| `<leader>sd` | Search diagnostics |
| `<leader>sr` | Resume last search |
| `<leader>sn` | Search Neovim config files |
| `<leader>ss` | Select Telescope picker |

> Inside Telescope: `Ctrl-/` (insert) or `?` (normal) shows all available keys

---

## Harpoon

| Key | Action |
|-----|--------|
| `<leader>a` | Add current file to harpoon list |
| `Ctrl-e` | Toggle harpoon quick menu |
| `<leader>1` | Jump to harpoon file 1 |
| `<leader>2` | Jump to harpoon file 2 |
| `<leader>3` | Jump to harpoon file 3 |
| `<leader>4` | Jump to harpoon file 4 |

> Workflow: open your 4 most-used files in a project, pin them with `<leader>a`, then `<leader>1-4` to instantly switch

---

## Flash

| Key | Action |
|-----|--------|
| `s` | Jump to any location — type 2 chars then a label |
| `S` | Treesitter-aware select — jumps and selects a syntax node |

> Works in normal, visual, and operator-pending mode. `s` replaces needing `f`/`t` for far jumps.

---

## Git — Gitsigns

| Key | Action |
|-----|--------|
| `]c` / `[c` | Jump to next / previous git hunk |
| `<leader>hs` | Stage hunk under cursor |
| `<leader>hr` | Reset hunk under cursor |
| `<leader>hS` | Stage entire buffer |
| `<leader>hR` | Reset entire buffer |
| `<leader>hu` | Undo stage hunk |
| `<leader>hp` | Preview hunk inline |
| `<leader>hb` | Blame current line |
| `<leader>hd` | Diff against index |
| `<leader>hD` | Diff against last commit |
| `<leader>tb` | Toggle inline blame for all lines |
| `<leader>tD` | Toggle show deleted lines inline |

> Visual mode: select lines then `<leader>hs` / `<leader>hr` to stage/reset just those lines

---

## Git — Diffview

| Key | Action |
|-----|--------|
| `<leader>gd` | Open full diff view for current changes |
| `<leader>gh` | File history for current file |
| `<leader>gH` | Full repo git history |
| `<leader>gc` | Close diffview panel |

---

## Trouble

| Key | Action |
|-----|--------|
| `<leader>xx` | Toggle workspace diagnostics panel |
| `<leader>xd` | Toggle document-only diagnostics |
| `<leader>xl` | Toggle location list |
| `<leader>xq` | Toggle quickfix list |

---

## nvim-surround

| Key | Action |
|-----|--------|
| `ys{motion}{char}` | Add surround — e.g. `ysiw"` wraps word in quotes |
| `ds{char}` | Delete surround — e.g. `ds"` removes quotes |
| `cs{old}{new}` | Change surround — e.g. `cs"'` changes `"` to `'` |
| `S{char}` | Surround visual selection |

> Examples: `ysa(` surrounds around parens, `dst` deletes surrounding HTML tag

---

## Conform (Formatting)

| Key | Action |
|-----|--------|
| `<leader>f` | Format current buffer |

> Also formats automatically on save for Lua, Go, and Rust.

---

## Terminal — Toggleterm

| Key | Action |
|-----|--------|
| `Ctrl-\` | Toggle floating terminal |
| `<leader>tt` | Toggle floating terminal (alternative) |
| `<Esc><Esc>` | Exit terminal insert mode back to normal Neovim |

---

## Line Editing

| Key | Action |
|-----|--------|
| `Alt-j` / `Alt-k` | Move current line down / up |
| `Alt-Shift-j` | Duplicate line / selection below |
| `Alt-Shift-k` | Duplicate line / selection above |

> Visual mode: select multiple lines then use `Alt-j/k` to move the whole block

---

## Neo-tree

| Key | Action |
|-----|--------|
| `<leader>e` | Toggle file explorer (default kickstart binding) |

---

## Todo Comments

| Key | Action |
|-----|--------|
| `]t` / `[t` | Jump to next / previous TODO comment |
| `<leader>st` | Search all TODOs with Telescope |

> Highlights `TODO`, `FIXME`, `HACK`, `WARN`, `NOTE` comments in any file

---

## Misc

| Key | Action |
|-----|--------|
| `<leader>sk` | Show all active keymaps (via Telescope) |
| `K` (help files) | Follow tag under cursor |
| `:Lazy` | Open plugin manager |
| `:Mason` | Open LSP/tool installer |
| `:checkhealth` | Diagnose config and plugin issues |
| `:ConformInfo` | Show active formatters for current buffer |
| `:Trouble` | Open diagnostics panel |
