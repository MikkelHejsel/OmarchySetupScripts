-- Keep only your personal keybinding overrides here. Add new bindings or
-- unbind defaults before replacing them.

-- See current bindings and descriptions:
--   omarchy menu keybindings --print

-- To disable every Omarchy default binding, set this in
-- ~/.config/hypr/hyprland.lua before require("default.hypr.omarchy"), then add
-- only the bindings you want below:
--   omarchy_default_bindings = false

-- To disable all preinstalled app/webapp bindings, set:
--   omarchy_preinstalled_bindings = false

-- Add a new binding.
-- o.bind("SUPER + SHIFT + R", "SSH", "alacritty -e ssh your-server")

-- Change an existing binding by unbinding it first, then binding the key again.
-- This example changes SUPER+SPACE from the launcher to the Omarchy root menu.
-- hl.unbind("SUPER + SPACE")
-- o.bind("SUPER + SPACE", "Omarchy menu", "omarchy-menu toggle root")

-- Disable a default binding without replacing it.
-- hl.unbind("SUPER + SHIFT + B")

-- Logitech MX Keys examples:
-- o.bind("SUPER + SHIFT + S", nil, "omarchy-capture-screenshot")
-- o.bind("SUPER + H", nil, "voxtype record toggle")
-- o.bind("SUPER + PERIOD", nil, "omarchy-shell shell toggle omarchy.emojis")

-- My setup:

-- My bindings:
o.bind("SUPER + B", "Browser", "exec omarchy-launch-browser")
o.bind("SUPER + E", "File manager", { omarchy = "nautilus" })
o.bind("SUPER + SHIFT + S", "omarchy-capture-screenshot", "exec omasnap")

-- Undbing "essential" applications:
hl.unbind("SUPER + SHIFT + RETURN", "Browser", { omarchy = "browser" })
hl.unbind("SUPER + SHIFT + F", "File manager", { omarchy = "nautilus" })
hl.unbind("SUPER + ALT + SHIFT + F", "File manager (cwd)", { omarchy = "nautilus-cwd" })
hl.unbind("SUPER + SHIFT + B", "Browser", { omarchy = "browser" })
hl.unbind("SUPER + SHIFT + ALT + B", "Browser (private)", { omarchy = "browser --private" })

-- Quake console: the default SUPER+grave is unreachable on a Danish layout,
-- so it lives on F1 instead.
o.bind("SUPER + F1", "Toggle Quake console", hl.dsp.workspace.toggle_special("qconsole"))
o.bind(
	"SUPER + SHIFT + F2",
	"Move window to Quake console",
	hl.dsp.window.move({ workspace = "special:qconsole", follow = false })
)
