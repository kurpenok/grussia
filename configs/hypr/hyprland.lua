require("animations")
require("autostart")
require("binds")
require("env")

hl.monitor({
	output = "eDP-1",
	mode = "preferred",
	position = "auto",
	scale = "1",
})

hl.config({
	general = {
		gaps_out = 10,

		col = {
			active_border = "rgba(3c3836ff)",
			inactive_border = "rgba(3c3836ff)",
		},
	},

	decoration = {
		rounding = 2,

		dim_inactive = true,

		blur = {
			enabled = false,
		},

		shadow = {
			enabled = false,
		},
	},

	input = {
		kb_layout = "us, ru",
		kb_options = "grp:win_space_toggle",

		touchpad = {
			disable_while_typing = true,
			natural_scroll = true,
		},
	},

	misc = {
		disable_hyprland_logo = true,
	},
})

hl.gesture({
	fingers = 3,
	direction = "horizontal",
	action = "workspace",
})
