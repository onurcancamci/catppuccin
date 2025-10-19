local M = {

	--

	func = "blue",
	css_id = "blue",

	macro = "pink",
	export = "pink", -- sky
	parameter = "pink", -- maroon
	builtin = "pink", -- peach
	primitive = "pink", -- peach
	number = "primitive",
	boolean = "primitive",
	special = "pink",
	character = "special",
	css_class = "pink",

	macro_func = "teal",
	tag_attribute = "teal",
	doc_string = "teal",
	java_constant = "teal",

	-- ayu icin cyan
	constructor = "lavender", -- sapphire
	member = "lavender",
	builtin_type = "lavender", -- yellow
	builtin_func = "lavender",
	property = "lavender",
	constant = "lavender", -- primitive
	module = "lavender",
	css_type = "lavender", -- wtf is this -- "@type.css"

	keyword = "mauve", -- statement conditional repeat keyword exception
	modifier = "keyword", -- yellow -- static volatile etc
	css_tag = "mauve",

	identifier = "flamingo",
	symbol = "flamingo",

	builtin_variable = "red",
	tag = "red",

	regexp = "peach",

	tag_delim = "sky",
	operator = "sky",

	string = "green",
	css_value = "green", -- peach

	url = "resewater",

	comment = "overlay2",
	label = "subtext0",

	type = "yellow", -- int long char etc
	structure = "yellow", -- struct union enum

	----------------------------------
}

local UI = {
	diff_reference = "blue",
	files = "accent",

	current_search_bg = "red", -- sky -- the cursor is on search in normal mode
	inc_search_bg = "red", -- sky -- currently searching, current match
	match_paren = "peach",
	search_bg = "sky", -- rest of the search matches

	cursor = "rosewater", -- outdated?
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

	accent = "blue",
	accent2 = "mauve", -- maroon in my colors
	accent3 = "rosewater",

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

	normal = "blue",
	insert = "green",
	terminal = "red",
	visual = "mauve",
	command = "peach",
	replace = "red",

	cursor_line_nr = "lavender",
	diff_root_path = "lavender",
}
