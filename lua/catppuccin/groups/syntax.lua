local M = {}

function M.get()
	return {
		Comment = { fg = C.overlay2, style = O.styles.comments }, -- just comments
		SpecialComment = { link = "Special" }, -- special things inside a comment
		Constant = { fg = C.constant }, -- (preferred) any constant
		String = { fg = C.string, style = O.styles.strings or {} }, -- a string constant: "this is a string"
		Character = { fg = C.character }, --  a character constant: 'c', '\n'
		Number = { fg = C.number, style = O.styles.numbers or {} }, --   a number constant: 234, 0xff
		Float = { link = "Number" }, --    a floating point constant: 2.3e10
		Boolean = { fg = C.boolean, style = O.styles.booleans or {} }, --  a boolean constant: TRUE, false
		Identifier = { fg = C.identifier, style = O.styles.variables or {} }, -- (preferred) any variable name
		Function = { fg = C.func, style = O.styles.functions or {} }, -- function name (also: methods for classes)
		Statement = { fg = C.keyword }, -- (preferred) any statement
		Conditional = { fg = C.keyword, style = O.styles.conditionals or {} }, --  if, then, else, endif, switch, etc.
		Repeat = { fg = C.keyword, style = O.styles.loops or {} }, --   for, do, while, etc.
		Label = { fg = C.label }, --    case, default, etc.
		Operator = { fg = C.operator, style = O.styles.operators or {} }, -- "sizeof", "+", "*", etc.
		Keyword = { fg = C.keyword, style = O.styles.keywords or {} }, --  any other keyword
		Exception = { fg = C.keyword, style = O.styles.keywords or {} }, --  try, catch, throw

		PreProc = { fg = C.macro }, -- (preferred) generic Preprocessor
		Include = { fg = C.keyword, style = O.styles.keywords or {} }, --  preprocessor #include
		Define = { link = "PreProc" }, -- preprocessor #define
		Macro = { fg = C.macro }, -- same as Define
		PreCondit = { link = "PreProc" }, -- preprocessor #if, #else, #endif, etc.

		StorageClass = { fg = C.modifier }, -- static, register, volatile, etc.
		Structure = { fg = C.structure }, --  struct, union, enum, etc.
		Special = { fg = C.special }, -- (preferred) any special symbol
		Type = { fg = C.type, style = O.styles.types or {} }, -- (preferred) int, long, char, etc.
		Typedef = { link = "Type" }, --  A typedef
		SpecialChar = { link = "Special" }, -- special character in a constant
		Tag = { fg = C.tag, style = { "bold" } }, -- you can use CTRL-] on this
		Delimiter = { fg = C.overlay2 }, -- character that needs attention
		Debug = { link = "Special" }, -- debugging statements

		Underlined = { style = { "underline" } }, -- (preferred) text that stands out, HTML links
		Bold = { style = { "bold" } },
		Italic = { style = { "italic" } },
		-- ("Ignore", below, may be invisible...)
		-- Ignore = { }, -- (preferred) left blank, hidden  |hl-Ignore|

		Error = { fg = C.error }, -- (preferred) any erroneous construct
		Todo = { bg = C.todo, fg = C.base, style = { "bold" } }, -- (preferred) anything that needs extra attention; mostly the keywords TODO FIXME and XXX
		qfLineNr = { fg = C.accent2 },
		qfFileName = { fg = C.accent },

		-- debugging
		debugPC = { bg = O.transparent_background and C.none or C.crust }, -- used for highlighting the current line in terminal-debug
		debugBreakpoint = { bg = C.base, fg = C.overlay0 }, -- used for breakpoint colors in terminal-debug
		-- illuminate
		illuminatedWord = { bg = C.surface1 },
		illuminatedCurWord = { bg = C.surface1 },
		-- diff
		diffAdded = { fg = C.success },
		diffRemoved = { fg = C.error },
		diffChanged = { fg = C.info },
		diffOldFile = { fg = C.warning },
		diffNewFile = { fg = C.unknown },
		diffFile = { fg = C.info }, -- maybe accent?
		diffLine = { fg = C.overlay0 },
		diffIndexLine = { fg = C.info }, -- used to be "teal"
		DiffAdd = { bg = U.darken(C.success, 0.18, C.base) }, -- diff mode: Added line |diff.txt|
		DiffChange = { bg = U.darken(C.info, 0.07, C.base) }, -- diff mode: Changed line |diff.txt|
		DiffDelete = { bg = U.darken(C.error, 0.18, C.base) }, -- diff mode: Deleted line |diff.txt|
		DiffText = { bg = U.darken(C.info, 0.30, C.base) }, -- diff mode: Changed text within a changed line |diff.txt|
		-- NeoVim
		healthError = { fg = C.error },
		healthSuccess = { fg = C.success },
		healthWarning = { fg = C.warning },
		-- misc

		---------------------------------------------------------------------
		-- TODO:

		-- htmlH1 = { fg = C.pink, style = { "bold" } },
		-- htmlH2 = { fg = C.blue, style = { "bold" } },
		--
		-- mkdCodeDelimiter = { bg = C.base, fg = C.text },
		-- mkdCodeStart = { fg = C.flamingo, style = { "bold" } },
		-- mkdCodeEnd = { fg = C.flamingo, style = { "bold" } },

		-- glyphs
		GlyphPalette1 = { fg = C.red },
		GlyphPalette2 = { fg = C.teal },
		GlyphPalette3 = { fg = C.yellow },
		GlyphPalette4 = { fg = C.blue },
		GlyphPalette6 = { fg = C.teal },
		GlyphPalette7 = { fg = C.text },
		GlyphPalette9 = { fg = C.red },

		-- rainbow
		rainbow1 = { fg = C.r1 },
		rainbow2 = { fg = C.r2 },
		rainbow3 = { fg = C.r3 },
		rainbow4 = { fg = C.r4 },
		rainbow5 = { fg = C.r5 },
		rainbow6 = { fg = C.r6 },

		-- csv
		csvCol0 = { fg = C.r1 },
		csvCol1 = { fg = C.r2 },
		csvCol2 = { fg = C.r3 },
		csvCol3 = { fg = C.r4 },
		csvCol4 = { fg = C.r5 },
		csvCol5 = { fg = C.r6 },
		csvCol6 = { fg = C.r7 },
		csvCol7 = { fg = C.r8 },
		csvCol8 = { fg = C.r9 },
	}
end

return M
