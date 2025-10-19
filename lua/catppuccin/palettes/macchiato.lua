local colors = {
	rosewater = "#f4dbd6",
	flamingo = "#f0c6c6",
	pink = "#f5bde6",
	mauve = "#c6a0f6",
	red = "#ed8796",
	maroon = "#ee99a0",
	peach = "#f5a97f",
	yellow = "#eed49f",
	green = "#a6da95",
	teal = "#8bd5ca",
	sky = "#91d7e3",
	sapphire = "#7dc4e4",
	blue = "#8aadf4",
	lavender = "#b7bdf8",

	-- Shades

	text = "#cad3f5",
	subtext1 = "#b8c0e0",
	subtext0 = "#a5adcb",
	overlay2 = "#939ab7",
	overlay1 = "#8087a2",
	overlay0 = "#6e738d",
	surface2 = "#5b6078",
	surface1 = "#494d64", -- 4 and up
	surface0 = "#363a4f", -- 3
	base = "#24273a", -- 0
	mantle = "#1e2030", -- 1
	crust = "#181926", -- 2
}

local d = require "catppuccin.utils.derived_colors"

for key, value in pairs(d.derived) do
	colors[key] = value
end

local C = colors
local my_hl_groups = {
	qfFileName = { fg = C.blue },
	qfLineNr = { fg = C.yellow },
}

return colors
