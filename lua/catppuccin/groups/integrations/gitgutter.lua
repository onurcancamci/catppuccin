local M = {}

function M.get()
	return {
		GitGutterAdd = { fg = C.success },
		GitGutterChange = { fg = C.warning },
		GitGutterDelete = { fg = C.error },
		GitGutterAddLineNr = { fg = C.success },
		GitGutterChangeLineNr = { fg = C.warning },
		GitGutterDeleteLineNr = { fg = C.error },
	}
end

return M
