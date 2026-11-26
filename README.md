# Bushkill Theme for Omarchy

A dark, earthy theme for [Omarchy](https://omarchy.org), drawn from the woods, waterfalls and old farmhouses of Bushkill, Pennsylvania, in the Pocono Mountains.

Forest-shade backgrounds, cream clapboard text, golden-light accents, and moss, ember and creek-water colors. It ships with 22 photographs, each graded with the same muted "fine-art" look so they belong together.

![Bushkill desktop with fastfetch and Neovim over the Bushkill Falls background](screenshot.png)

![Bushkill backgrounds](preview.png)

## Installation

```bash
omarchy theme install https://github.com/JohnnyCopenhaver/omarchy-bushkill-theme
```

Or open the Omarchy menu, choose **Install → Style → Theme**, and paste the URL.

## Color Palette

![Bushkill color palette](assets/palette.png)

| Role | Color | Inspired by |
| --- | --- | --- |
| Background | `#1b1e15` | deep forest shade |
| Foreground | `#ddd6c2` | the Dutch Reformed Church's white clapboard |
| Accent | `#b8a052` | golden afternoon light |
| Red | `#cc6c54` | brick chimneys |
| Orange | `#d98b4a` | sunset ember |
| Green | `#8fae5a` | moss on the gorge ledges |
| Cyan | `#6fb3a6` | turquoise falls pools |

The full palette is in [`colors.toml`](colors.toml). Omarchy builds the terminal, btop, Hyprland, Chromium, VS Code and other app colors from it. The icon theme is `Yaru-olive-dark`.

## Backgrounds

Waterfalls of Bushkill Falls and the Little Bushkill, the boardwalks through the gorge, historic houses along River Road and Route 209, a frosted cattail pond, and dusk on a Pocono lake. Cycle through them with `omarchy theme bg next`, or pick one with the background switcher (<kbd>Super</kbd>+<kbd>Ctrl</kbd>+<kbd>Space</kbd>).

Every photo is public domain or Creative Commons licensed. See [CREDITS.md](CREDITS.md) for each photographer, license and source.

## Neovim

`neovim.lua` contains a hand-tuned Everforest variant recolored with the Bushkill palette. When the theme is installed with `omarchy theme install`, Omarchy drops `.lua` files from third-party themes for safety and builds Neovim colors from `colors.toml` instead. To use the hand-tuned version, copy it in after installing:

```bash
curl -fsSL https://raw.githubusercontent.com/JohnnyCopenhaver/omarchy-bushkill-theme/main/neovim.lua \
  -o ~/.config/omarchy/themes/bushkill/neovim.lua
omarchy theme set bushkill
```

## License

The theme configuration (`colors.toml`, `neovim.lua`, `icons.theme`, the palette image) is released under the [MIT License](LICENSE).

The photographs keep their original licenses (public domain, CC0, CC BY and CC BY-SA), listed per image in [CREDITS.md](CREDITS.md). All were resized and color-graded for this theme.
