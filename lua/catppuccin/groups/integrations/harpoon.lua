local M = {}

function M.get()
	return {
		HarpoonWindow = { fg = C.text, bg = O.transparent_background and C.none or C.base },
		HarpoonBorder = { fg = C.accent },
	}
end

return M
