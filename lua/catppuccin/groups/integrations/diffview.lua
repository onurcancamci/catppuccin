local M = {}

function M.get()
	return {
		DiffviewDim1 = { link = "Comment" },
		DiffviewPrimary = { fg = C.info },
		DiffviewSecondary = { fg = C.success },
		DiffviewNormal = { fg = C.text, bg = O.transparent_background and C.none or C.mantle },
		DiffviewWinSeparator = {
			fg = O.transparent_background and C.surface1 or C.base,
			bg = O.transparent_background and C.none or C.base,
		},
		DiffviewFilePanelTitle = { fg = C.accent, style = { "bold" } },
		DiffviewFilePanelCounter = { fg = C.text },
		DiffviewFilePanelRootPath = { fg = C.diff_root_path, style = { "bold" } },
		DiffviewFilePanelFileName = { fg = C.text },
		DiffviewFilePanelSelected = { fg = C.warning },
		DiffviewFilePanelPath = { link = "Comment" },
		DiffviewFilePanelInsertions = { fg = C.success },
		DiffviewFilePanelDeletions = { fg = C.error },
		DiffviewFilePanelConflicts = { fg = C.warning },
		DiffviewFolderName = { fg = C.files, style = { "bold" } },
		DiffviewFolderSign = { fg = C.files },
		DiffviewHash = { link = "Identifier" },
		DiffviewReference = { fg = C.diff_reference, style = { "bold" } },
		DiffviewReflogSelector = { fg = C.special },
		DiffviewStatusAdded = { fg = C.success },
		DiffviewStatusUntracked = { fg = C.unknown },
		DiffviewStatusModified = { fg = C.warning },
		DiffviewStatusRenamed = { fg = C.warning },
		DiffviewStatusCopied = { fg = C.warning },
		DiffviewStatusTypeChange = { fg = C.warning },
		DiffviewStatusUnmerged = { fg = C.warning },
		DiffviewStatusUnknown = { fg = C.error },
		DiffviewStatusDeleted = { fg = C.error },
		DiffviewStatusBroken = { fg = C.error },
		DiffviewStatusIgnored = { fg = C.overlay0 },
	}
end

return M
