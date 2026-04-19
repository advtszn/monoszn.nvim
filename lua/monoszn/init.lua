local M = {}

local function set_highlights(groups)
	for group, opts in pairs(groups) do
		vim.api.nvim_set_hl(0, group, opts)
	end
end

function M.load()
	vim.cmd("syntax reset")
	set_highlights(require("monoszn.theme"))

	vim.g.terminal_color_0 = "#101010"
	vim.g.terminal_color_1 = "#FF8080"
	vim.g.terminal_color_2 = "#50B5AA"
	vim.g.terminal_color_3 = "#FFC799"
	vim.g.terminal_color_4 = "#B0B0B0"
	vim.g.terminal_color_5 = "#DADADA"
	vim.g.terminal_color_6 = "#50B5AA"
	vim.g.terminal_color_7 = "#DADADA"
	vim.g.terminal_color_8 = "#505050"
	vim.g.terminal_color_9 = "#FF8080"
	vim.g.terminal_color_10 = "#50B5AA"
	vim.g.terminal_color_11 = "#FFCFA8"
	vim.g.terminal_color_12 = "#B0B0B0"
	vim.g.terminal_color_13 = "#DADADA"
	vim.g.terminal_color_14 = "#50B5AA"
	vim.g.terminal_color_15 = "#FFFFFF"
	vim.g.terminal_color_background = "#181818"
	vim.g.terminal_color_foreground = "#DADADA"

	return require("monoszn.palette")
end

return M
