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
	surface1 = "#494d64",
	surface0 = "#363a4f",
	base = "#24273a",
	mantle = "#1e2030",
	crust = "#181926",

	-- Syntax

	func = "blue",

	-- Keywords
	keyword = "mauve", -- statement conditional repeat keyword exception

	-- variable
	identifier = "flamingo",
	parameter = "maroon",

	-- special
	tag = "lavander",
	builtin = "peach",

	-- Helper Text
	comment = "overlay2",
	label = "subtext0",
	todo = "flamingo",

	-- Primitive Values
	primitive = "peach",

	special = "pink",
	str = "green",
	character = "teal",
	number = "primitive",
	boolean = "primitive",
	constant = "primitive",

	-- Class Struct
	type = "yellow", -- int long char etc
	modifiers = "yellow", -- static volatile etc
	structure = "yellow", -- struct union enum
	module = "lavender",

	-- Symbols
	operator = "sky",

	-- Opts
	accent = "blue",
	accent2 = "mauve", -- maroon in my colors
	accent3 = "rosewater",

	error = "red",
	warning = "yellow",
	success = "green",
	info = "blue",
	unknown = "pink",

	-- Vcs
	-- diffAdded = "success",
	-- diffRemoved = "error",
	-- diffChanged = "accent",
	-- diffOldFile = "warning",
	-- diffNewFile = "unknown",
	-- diffFile = "accent",

	-- Cursor Related
	-- TODO: burda aslinda accent color gibi bir mekanikle ayarla
}

local my_colors = {
	primitive = "special",
	constant = "lavender",
	unknown = "pink",
}

return colors
