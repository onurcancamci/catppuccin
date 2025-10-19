local M = {}

function M.get()
	return {
		NotifyBackground = { bg = (O.transparent_background and vim.o.winblend == 0) and "#000000" or C.mantle },

		NotifyERRORBorder = { fg = C.error },
		NotifyERRORIcon = { fg = C.error },
		NotifyERRORTitle = { fg = C.error, style = { "italic" } },
		NotifyWARNBorder = { fg = C.warning },
		NotifyWARNIcon = { fg = C.warning },
		NotifyWARNTitle = { fg = C.warning, style = { "italic" } },
		NotifyINFOBorder = { fg = C.info },
		NotifyINFOIcon = { fg = C.info },
		NotifyINFOTitle = { fg = C.info, style = { "italic" } },
		NotifyDEBUGBorder = { fg = C.debug },
		NotifyDEBUGIcon = { fg = C.debug },
		NotifyDEBUGTitle = { fg = C.debug, style = { "italic" } },
		NotifyTRACEBorder = { fg = C.trace },
		NotifyTRACEIcon = { fg = C.trace },
		NotifyTRACETitle = { fg = C.trace, style = { "italic" } },
	}
end

return M
