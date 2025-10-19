local M = {}

function M.get()
	-- (a ~= nil) and a or b: Potential false-negative handling
	local transparent = O.transparent_background
	if type(O.integrations.gitsigns.transparent) == "boolean" then transparent = O.integrations.gitsigns.transparent end

	if transparent then
		return {
			GitSignsAdd = { fg = C.success }, -- diff mode: Added line |diff.txt|
			GitSignsChange = { fg = C.warning }, -- diff mode: Changed line |diff.txt|
			GitSignsDelete = { fg = C.error }, -- diff mode: Deleted line |diff.txt|

			GitSignsCurrentLineBlame = { fg = C.surface1 },

			GitSignsAddPreview = { fg = C.success, bg = C.none },
			GitSignsDeletePreview = { fg = C.error, bg = C.none },

			-- for word diff in previews
			GitSignsAddInline = { fg = C.base, bg = C.success, style = { "bold" } },
			GitSignsDeleteInline = { fg = C.base, bg = C.error, style = { "bold" } },
			GitSignsChangeInline = { fg = C.base, bg = C.info, style = { "bold" } },

			GitSignsDeleteVirtLn = { bg = C.none, fg = C.error },
		}
	else
		return {
			GitSignsAdd = { fg = C.success }, -- diff mode: Added line |diff.txt|
			GitSignsChange = { fg = C.warning }, -- diff mode: Changed line |diff.txt|
			GitSignsDelete = { fg = C.error }, -- diff mode: Deleted line |diff.txt|

			GitSignsCurrentLineBlame = { fg = C.surface1 },

			GitSignsAddPreview = { link = "DiffAdd" },
			GitSignsDeletePreview = { link = "DiffDelete" },

			GitSignsAddInline = { bg = U.darken(C.success, 0.36, C.base) },
			GitSignsChangeInline = { bg = U.darken(C.info, 0.14, C.base) },
			GitSignsDeleteInline = { bg = U.darken(C.error, 0.36, C.base) },
		}
	end
end

return M
