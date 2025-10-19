return function(flavour)
	local C = require("catppuccin.palettes").get_palette(flavour)
	local O = require("catppuccin").options
	local catppuccin = {}

	local transparent_bg = O.transparent_background and "NONE" or C.mantle

	catppuccin.normal = {
		a = { bg = C.normal, fg = C.mantle, gui = "bold" },
		b = { bg = C.surface0, fg = C.normal },
		c = { bg = transparent_bg, fg = C.text },
	}

	catppuccin.insert = {
		a = { bg = C.insert, fg = C.base, gui = "bold" },
		b = { bg = C.surface0, fg = C.insert },
	}

	catppuccin.terminal = {
		a = { bg = C.terminal, fg = C.base, gui = "bold" },
		b = { bg = C.surface0, fg = C.terminal },
	}

	catppuccin.command = {
		a = { bg = C.command, fg = C.base, gui = "bold" },
		b = { bg = C.surface0, fg = C.command },
	}

	catppuccin.visual = {
		a = { bg = C.visual, fg = C.base, gui = "bold" },
		b = { bg = C.surface0, fg = C.visual },
	}

	catppuccin.replace = {
		a = { bg = C.replace, fg = C.base, gui = "bold" },
		b = { bg = C.surface0, fg = C.replace },
	}

	catppuccin.inactive = {
		a = { bg = transparent_bg, fg = C.normal },
		b = { bg = transparent_bg, fg = C.surface1, gui = "bold" },
		c = { bg = transparent_bg, fg = C.overlay0 },
	}

	return catppuccin
end
