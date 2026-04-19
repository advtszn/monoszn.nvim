local c = require("monoszn.palette")

return {
	normal = {
		a = { fg = c.bg, bg = c.accent, gui = "bold" },
		b = { fg = c.fg, bg = c.bg_highlight },
		c = { fg = c.fg_muted, bg = c.bg_dark },
	},
	insert = {
		a = { fg = c.bg, bg = c.string, gui = "bold" },
		b = { fg = c.fg, bg = c.bg_highlight },
		c = { fg = c.fg_muted, bg = c.bg_dark },
	},
	visual = {
		a = { fg = c.bg, bg = c.fg, gui = "bold" },
		b = { fg = c.fg, bg = c.bg_highlight },
		c = { fg = c.fg_muted, bg = c.bg_dark },
	},
	replace = {
		a = { fg = c.bg, bg = c.error, gui = "bold" },
		b = { fg = c.fg, bg = c.bg_highlight },
		c = { fg = c.fg_muted, bg = c.bg_dark },
	},
	command = {
		a = { fg = c.bg, bg = c.fg_muted, gui = "bold" },
		b = { fg = c.fg, bg = c.bg_highlight },
		c = { fg = c.fg_muted, bg = c.bg_dark },
	},
	inactive = {
		a = { fg = c.fg_dark, bg = c.bg_dark },
		b = { fg = c.fg_dark, bg = c.bg_dark },
		c = { fg = c.fg_dark, bg = c.bg_dark },
	},
}
