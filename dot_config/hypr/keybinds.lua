-- Keybindings for Hyprland
--

-- Unbind keybinds
hl.unbind("SUPER + B")

-- Bind Browser and Terminal to preferred keybinds
hl.bind("SUPER + T", hl.dsp.exec_cmd("hyde-shell app ghostty"))

_F = { description = "[Launcher|Apps] browser" }
hl.bind("SUPER + F", hl.dsp.exec_cmd("hyde-shell app firefox"), _F)

-- Bind move focus to vim keybinds

_F = { description = "[Window Management|Change focus] focus left" }
hl.bind("ALT + H", hl.dsp.focus({ direction = "left" }), _F)
_F = { description = "[Window Management|Change focus] focus right" }
hl.bind("ALT + L", hl.dsp.focus({ direction = "right" }), _F)
_F = { description = "[Window Management|Change focus] focus up" }
hl.bind("ALT + K", hl.dsp.focus({ direction = "up" }), _F)
_F = { description = "[Window Management|Change focus] focus down" }
hl.bind("ALT + J", hl.dsp.focus({ direction = "down" }), _F)
