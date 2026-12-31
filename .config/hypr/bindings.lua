-- Keep only your personal keybinding overrides here. Add new bindings with
-- o.bind or replace defaults with o.rebind.

-- See current bindings and descriptions:
--   omarchy menu keybindings --print

-- To disable every Omarchy default binding, set this in
-- ~/.config/hypr/hyprland.lua before require("default.hypr.omarchy"), then add
-- only the bindings you want below:
--   omarchy_default_bindings = false

-- To disable only the preinstalled app/webapp bindings, set this in the same
-- place in ~/.config/hypr/hyprland.lua:
--   omarchy_preinstalled_bindings = false

-- Add a new binding. xdg-terminal-exec opens the default terminal.
-- o.bind("SUPER + SHIFT + R", "SSH", "xdg-terminal-exec -e ssh your-server")

-- Change an existing binding. o.rebind takes the same arguments as o.bind.
-- This example replaces the default file manager with Flea.
-- o.rebind("SUPER + SHIFT + F", "File manager", { launch = "flea" })

-- Disable a default binding without replacing it.
-- hl.unbind("SUPER + SHIFT + B")

-- Unbind removed preinstalled web apps.
hl.unbind("SUPER + SHIFT + Y")        -- YouTube
hl.unbind("SUPER + SHIFT + ALT + G")  -- WhatsApp
hl.unbind("SUPER + SHIFT + CTRL + G") -- Google Messages
hl.unbind("SUPER + SHIFT + P")        -- Google Photos
hl.unbind("SUPER + SHIFT + S")        -- Google Maps
hl.unbind("SUPER + SHIFT + X")        -- X
hl.unbind("SUPER + SHIFT + ALT + X")  -- X Post
hl.unbind("SUPER + SHIFT + M")        -- Music (Spotify)
hl.unbind("SUPER + SHIFT + A")        -- ChatGPT
hl.unbind("SUPER + SHIFT + C")        -- Calendar (HEY)
hl.unbind("SUPER + SHIFT + E")        -- Email (HEY)
hl.unbind("SUPER + SHIFT + ALT + E")  -- New email (HEY)

-- Replace SUPER+SHIFT+UP/DOWN (was: Swap window up/down) with enter/exit full screen.
o.rebind("SUPER + SHIFT + UP", "Enter full screen", hl.dsp.window.fullscreen({ mode = "fullscreen", action = "set" }))
o.rebind("SUPER + SHIFT + DOWN", "Exit full screen", hl.dsp.window.fullscreen({ mode = "fullscreen", action = "unset" }))

-- Logitech MX Keys examples:
-- o.bind("SUPER + H", nil, "voxtype record toggle")
-- o.bind("SUPER + PERIOD", nil, { panel = "omarchy.emojis" })
