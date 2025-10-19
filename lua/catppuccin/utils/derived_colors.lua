local M = {}

M.derived = {
	cyan = "teal",
	azure = "sapphire",
	orange = "peach",
	purple = "mauve",

	-- Syntax

	func = "blue",
	macro = "pink",
	macro_func = "teal",
	constructor = "lavender", -- sapphire

	-- Keywords
	keyword = "mauve", -- statement conditional repeat keyword exception
	export = "pink", -- sky

	-- variable
	identifier = "flamingo",
	parameter = "pink", -- maroon
	member = "lavender",
	builtin = "pink", -- peach
	builtin_variable = "red",
	builtin_type = "lavender", -- yellow
	builtin_func = "lavender",
	regexp = "peach",
	property = "lavender",

	-- special
	tag = "red",
	tag_attribute = "teal",
	tag_delim = "sky",
	match_paren = "peach",
	search_bg = "sky", -- rest of the search matches
	current_search_bg = "red", -- sky -- the cursor is on search in normal mode
	inc_search_bg = "red", -- sky -- currently searching, current match

	-- Helper Text
	comment = "overlay2",
	label = "subtext0",
	doc_string = "teal",

	-- Primitive Values
	primitive = "pink", -- peach

	special = "pink",
	string = "green",
	character = "teal",
	symbol = "flamingo",
	url = "resewater",
	number = "primitive",
	boolean = "primitive",
	constant = "lavender", -- primitive

	-- Class Struct
	type = "yellow", -- int long char etc
	modifier = "keyword", -- yellow -- static volatile etc
	structure = "yellow", -- struct union enum
	module = "lavender",

	-- Symbols
	operator = "sky",

	-- Opts
	accent = "blue",
	accent2 = "mauve", -- maroon in my colors
	accent3 = "rosewater",
	files = "accent",

	-- actual colors (if red means it has to be red)
	error = "red",
	warning = "yellow",
	success = "green",
	hint = "teal",
	info = "blue",
	unknown = "pink",
	debug = "peach",
	trace = "rosewater",
	todo = "flamingo",
	updated = "peach",

	-- diff view
	diff_root_path = "lavender",
	diff_reference = "blue",

	-- lualine
	normal = "blue",
	insert = "green",
	terminal = "red",
	visual = "mauve",
	command = "peach",
	replace = "red",

	-- Spesific
	java_constant = "teal",
	css_id = "blue",
	css_class = "pink",
	css_tag = "mauve",
	css_type = "lavender", -- wtf is this -- "@type.css"
	css_value = "green", -- peach

	cursor = "rosewater", -- outdated?
	cursor_line_nr = "lavender",
	winbar = "rosewater",

	-- Rainbow
	r1 = "red",
	r2 = "peach",
	r3 = "yellow",
	r4 = "green",
	r5 = "sapphire",
	r6 = "lavender",
	r7 = "mauve",
	r8 = "pink",
}

function starts_with(str, start) return string.sub(str, 1, #start) == start end

function shallow_copy(tbl)
	local copy = {}
	for k, v in pairs(tbl) do
		copy[k] = v
	end
	return copy
end

M.resolve = function(colors)
	colors = shallow_copy(colors)
	local out = {}

	while next(colors) do
		local didProcess = false
		for key, value in pairs(colors) do
			if starts_with(value, "#") then
				out[key] = value
				colors[key] = nil
				didProcess = true
			elseif out[value] then
				out[key] = out[value]
				colors[key] = nil
				didProcess = true
			end
		end

		if not didProcess then
			for key, value in pairs(colors) do
				out[key] = out.error or colors.error
				colors[key] = nil
			end
		end
	end

	return out
end

return M
