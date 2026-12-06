# Dothqc for Omarchy

A high-contrast midnight-cobalt dark theme for [Omarchy](https://omarchy.org/), tuned for terminal and Neovim code editing with crisp hue separation and four 4K desktop wallpapers.

- **Light counterpart**: [Dothqc Light](https://github.com/dothqc/omarchy-dothqc-light-theme)

![Dothqc preview](preview.png)

## Screenshots

### Coding (Neovim + Terminal)
![Dothqc coding showcase](screenshots/coding.png)

### Desktop
![Dothqc desktop](screenshots/desktop.png)

### Wallpapers (4K / 3840×2160)
![Dothqc wallpaper collection](screenshots/wallpapers.png)

## Installation

### Standard Install (Omarchy CLI / Menu)

Open the Omarchy menu (`Super + Space`), go to **Install > Style > Theme**, and paste:

```text
https://github.com/dothqc/omarchy-dothqc-theme.git
```

Or install from a terminal:

```bash
omarchy theme install https://github.com/dothqc/omarchy-dothqc-theme.git
```

### Install with Neovim `aether.nvim` Highlight Overrides (Recommended)

Because Omarchy ignores `*.lua` files from non-symlinked `.git` directories installed via `omarchy theme install`, clone the repository to a local folder and symlink it into `~/.config/omarchy/themes/` to keep the custom `neovim.lua` (`on_colors` and `on_highlights`) overrides active:

```bash
git clone https://github.com/dothqc/omarchy-dothqc-theme.git ~/Omarchy/omarchy-dothqc-theme
ln -s ~/Omarchy/omarchy-dothqc-theme ~/.config/omarchy/themes/dothqc
omarchy theme set dothqc
```

## Wallpapers

Four `3840×2160` PNG wallpapers are included under `backgrounds/`:

- `0-dothqc-classic.png` — widescreen expansion of the cobalt sphere over a glacial-sky-to-ultramarine gradient
- `1-dothqc-midnight.png` — dark-mode midnight studio render with cobalt/sky rim-lighting
- `2-dothqc-minimal-right.png` — right-aligned sphere with generous negative space on the left for tiled windows
- `3-dothqc-eclipse.png` — centered midnight sphere with a glacial-blue eclipse halo

Cycle wallpapers anytime with:

```bash
omarchy theme bg next
```

## Color Palette

| Role | Hex | Notes |
| --- | --- | --- |
| `background` | `#080d1a` | Main editor & terminal canvas |
| `dark_background` | `#050912` | Sidebars, statusline, popups |
| `darker_background` | `#03060c` | Deepest chrome |
| `lighter_background` | `#131d36` | Active `CursorLine` & subtle surfaces |
| `selection` | `#1d3b72` | Visual selection & completion selection |
| `muted` | `#677ea8` | Comments, dim text, terminal `color8` |
| `foreground` | `#e8f1ff` | Primary text (`17.05:1` contrast) |
| `bright_foreground` | `#ffffff` | Cursor & highest-emphasis text |
| `accent` / `blue` | `#5ca4ff` | Functions, directories, borders |
| `cyan` | `#43d6e8` | Parameters, properties, macros |
| `green` | `#5ce6a0` | Strings, git additions |
| `yellow` | `#f5d26b` | Types, constructors, warnings |
| `orange` | `#ff9f5a` | Numbers, booleans |
| `red` | `#ff6b81` | Errors, git deletions |
| `magenta` | `#c785ff` | Keywords, control flow |

## Versioning & License

This project adheres to [Semantic Versioning](https://semver.org/spec/v2.0.0.html) — see [CHANGELOG.md](CHANGELOG.md) for release history. Licensed under the [MIT License](LICENSE).
