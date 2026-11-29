local color = require("gruber-darker.color")
local palette = require("gruber-darker.palette")

theme = {
	normal = {
		a = { bg = palette.yellow:to_string(), fg = palette.bg:to_string(), gui = "bold" },
		b = { bg = palette["bg+1"]:to_string(), fg = palette.fg:to_string() },
		c = { bg = palette.bg:to_string(), fg = palette.fg:to_string() },
	},
	insert = {
		a = { bg = palette.green:to_string(), fg = palette.bg:to_string(), gui = "bold" },
		b = { bg = palette["bg+1"]:to_string(), fg = palette.fg:to_string() },
		c = { bg = palette.bg:to_string(), fg = palette.fg:to_string() },
	},
	visual = {
		a = { bg = palette.red:to_string(), fg = palette.bg:to_string(), gui = "bold" },
		b = { bg = palette["bg+1"]:to_string(), fg = palette.fg:to_string() },
		c = { bg = palette.bg:to_string(), fg = palette.fg:to_string() },
	},
	replace = {
		a = { bg = palette.yellow:to_string(), fg = palette.bg:to_string(), gui = "bold" },
		b = { bg = palette["bg+1"]:to_string(), fg = palette.fg:to_string() },
		c = { bg = palette.bg:to_string(), fg = palette.fg:to_string() },
	},
	command = {
		a = { bg = palette.niagara:to_string(), fg = palette.bg:to_string(), gui = "bold" },
		b = { bg = palette["bg+1"]:to_string(), fg = palette.fg:to_string() },
		c = { bg = palette.bg:to_string(), fg = palette.fg:to_string() },
	},
	terminal = {
		a = { bg = palette.quartz:to_string(), fg = palette.bg:to_string(), gui = "bold" },
		b = { bg = palette["bg+1"]:to_string(), fg = palette.fg:to_string() },
		c = { bg = palette.bg:to_string(), fg = palette.fg:to_string() },
	},
	inactive = {
		a = { bg = palette["bg+1"]:to_string(), fg = palette.fg:to_string() },
		b = { bg = palette["bg+1"]:to_string(), fg = palette.fg:to_string() },
		c = { bg = palette["bg+1"]:to_string(), fg = palette.fg:to_string() },
	},
}

return theme
