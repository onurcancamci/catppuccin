local M = {}

function M.get()
	return {
		NeogitBranch = {
			fg = C.trace,
			style = { "bold" },
		},
		NeogitRemote = {
			fg = C.success,
			style = { "bold" },
		},
		NeogitUnmergedInto = {
			link = "Function",
		},
		NeogitUnpulledFrom = {
			link = "Function",
		},
		NeogitObjectId = {
			link = "Comment",
		},
		NeogitStash = {
			link = "Comment",
		},
		NeogitRebaseDone = {
			link = "Comment",
		},
		NeogitHunkHeader = {
			bg = U.darken(C.info, 0.095, C.base),
			fg = U.darken(C.info, 0.5, C.base),
		},
		NeogitHunkHeaderHighlight = {
			bg = U.darken(C.info, 0.215, C.base),
			fg = C.info,
		},
		NeogitDiffContextHighlight = {
			bg = C.surface0,
		},
		NeogitDiffDeleteHighlight = {
			bg = U.darken(C.error, 0.345, C.base),
			fg = U.lighten(C.error, 0.850, C.text),
		},
		NeogitDiffAddHighlight = {
			bg = U.darken(C.success, 0.345, C.base),
			fg = U.lighten(C.success, 0.850, C.text),
		},
		NeogitDiffDelete = {
			bg = U.darken(C.error, 0.095, C.base),
			fg = U.darken(C.error, 0.800, C.base),
		},
		NeogitDiffAdd = {
			bg = U.darken(C.success, 0.095, C.base),
			fg = U.darken(C.success, 0.800, C.base),
		},
		NeogitCommitViewHeader = {
			bg = U.darken(C.info, 0.300, C.base),
			fg = U.lighten(C.info, 0.800, C.text),
		},
		NeogitChangeModified = {
			fg = C.info,
			style = { "bold" },
		},
		NeogitChangeDeleted = {
			fg = C.error,
			style = { "bold" },
		},
		NeogitChangeAdded = {
			fg = C.success,
			style = { "bold" },
		},
		NeogitChangeRenamed = {
			fg = C.unknown,
			style = { "bold" },
		},
		NeogitChangeUpdated = {
			fg = C.updated,
			style = { "bold" },
		},
		NeogitChangeCopied = {
			fg = C.unknown,
			style = { "bold" },
		},
		NeogitChangeBothModified = {
			fg = C.warning,
			style = { "bold" },
		},
		NeogitChangeNewFile = {
			fg = C.success,
			style = { "bold" },
		},
		NeogitUntrackedfiles = {
			fg = C.unknown,
			style = { "bold" },
		},
		NeogitUnstagedchanges = {
			fg = C.unknown,
			style = { "bold" },
		},
		NeogitUnmergedchanges = {
			fg = C.unknown,
			style = { "bold" },
		},
		NeogitUnpulledchanges = {
			fg = C.unknown,
			style = { "bold" },
		},
		NeogitRecentcommits = {
			fg = C.unknown,
			style = { "bold" },
		},
		NeogitStagedchanges = {
			fg = C.unknown,
			style = { "bold" },
		},
		NeogitStashes = {
			fg = C.unknown,
			style = { "bold" },
		},
		NeogitRebasing = {
			fg = C.unknown,
			style = { "bold" },
		},
		NeogitNotificationInfo = {
			fg = C.info,
		},
		NeogitNotificationWarning = {
			fg = C.warning,
		},
		NeogitNotificationError = {
			fg = C.error,
		},
		NeogitGraphRed = {
			fg = C.red,
		},
		NeogitGraphWhite = {
			fg = C.base,
		},
		NeogitGraphYellow = {
			fg = C.yellow,
		},
		NeogitGraphGreen = {
			fg = C.green,
		},
		NeogitGraphCyan = {
			fg = C.cyan,
		},
		NeogitGraphBlue = {
			fg = C.blue,
		},
		NeogitGraphPurple = {
			fg = C.purple,
		},
		NeogitGraphGray = {
			fg = C.subtext1,
		},
		NeogitGraphOrange = {
			fg = C.orange,
		},
		NeogitGraphBoldRed = {
			fg = C.red,
			style = { "bold" },
		},
		NeogitGraphBoldWhite = {
			fg = C.white,
			style = { "bold" },
		},
		NeogitGraphBoldYellow = {
			fg = C.yellow,
			style = { "bold" },
		},
		NeogitGraphBoldGreen = {
			fg = C.green,
			style = { "bold" },
		},
		NeogitGraphBoldCyan = {
			fg = C.cyan,
			style = { "bold" },
		},
		NeogitGraphBoldBlue = {
			fg = C.cyan,
			style = { "bold" },
		},
		NeogitGraphBoldPurple = {
			fg = C.purple,
			style = { "bold" },
		},
		NeogitGraphBoldGray = {
			fg = C.subtext1,
			style = { "bold" },
		},
		NeogitDiffContext = {
			bg = C.base,
		},
		NeogitPopupBold = {
			style = { "bold" },
		},
		NeogitPopupSwitchKey = {
			fg = C.builtin_func,
		},
		NeogitPopupOptionKey = {
			fg = C.builtin_func,
		},
		NeogitPopupConfigKey = {
			fg = C.builtin_func,
		},
		NeogitPopupActionKey = {
			fg = C.builtin_func,
		},
		NeogitFilePath = {
			fg = C.files,
			style = { "italic" },
		},
		NeogitDiffHeader = {
			bg = C.base,
			fg = C.info,
			style = { "bold" },
		},
		NeogitDiffHeaderHighlight = {
			bg = C.base,
			fg = C.updated,
			style = { "bold" },
		},
		NeogitUnpushedTo = {
			fg = C.info,
			style = { "bold" },
		},
		NeogitFold = {
			fg = C.none,
			bg = C.none,
		},
		NeogitSectionHeader = {
			fg = C.accent2,
			style = { "bold" },
		},
		NeogitTagName = {
			fg = C.warning,
		},
		NeogitTagDistance = {
			fg = C.info,
		},
		NeogitWinSeparator = {
			link = "WinSeparator",
		},
	}
end

return M
