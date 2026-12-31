# Omarchy Dotfiles (`omarchy` branch)

Personal configuration overrides for Omarchy (Arch Linux + Hyprland):

- `.bashrc` — Personal aliases (`drr` -> `~/Projects`, git shortcuts, `eza`-compatible `ll`/`la`/`l`, `stty -ixon`) layered on Omarchy's bash defaults.
- `.config/tmux/tmux.conf` — Omarchy tmux config adapted with `|`/`"` splits, `vim-tmux-navigator` (`C-Arrow` / `C-\`), `prefix + a` last window, confirm-before kills, native Wayland `wl-copy`, and theme-following multi-timezone clocks (Vancouver / UK / CN / GN).
- `.config/hypr/input.lua` — Caps Lock mapped to Ctrl (`ctrl:nocaps`), Mac-style natural touchpad scrolling, and per-device touchpad sensitivity (`0.15`).
- `.config/hypr/bindings.lua` — Unbinds removed preinstalled web app shortcuts.

Neovim (Omarchy LazyVim + cherry-picked layer) lives on the [`omarchy` branch of `zuhengxu/nvim`](https://github.com/zuhengxu/nvim/tree/omarchy).
