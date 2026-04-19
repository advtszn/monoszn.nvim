if vim.g.colors_name then
	vim.cmd("hi clear")
end

vim.o.termguicolors = true

vim.g.colors_name = "monoszn"

require("monoszn").load()
