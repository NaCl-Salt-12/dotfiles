-- Custom Window rules for Hyprland

-- Firefox opacity
hl.window_rule({
	name = "firefox_opacity",
	match = { class = "^(firefox)$" },
	opacity = "1.00 override 0.9 override",
})

-- Ghostty rules
hl.window_rule({
	name = "ghostty_rule",
	match = { class = "^(com.mitchellh.ghostty)$" },
	opacity = "0.90 override 0.80 override",
})

-- Dolphin rules
hl.window_rule({
	name = "dolphin_rules",
	match = { class = "org\\.kde\\.dolphin" },
	float = false,
})

-- Rstudio
hl.window_rule({
	name = "rstudio_rules",
	match = { class = "(rstudio)" },
	opacity = "0.95 override 0.9 override",
})
