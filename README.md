# monoszn.nvim

Neovim/LazyVim port of [advtszn/monoszn](https://github.com/advtszn/monoszn), a dark monochromatic fork of Vesper.

## Included

- `colors/monoszn.lua` colorscheme entrypoint
- Tree-sitter, LSP, Telescope, Lazy, Neo-tree, blink.cmp/nvim-cmp, indent guides, and basic Git highlight groups
- `lualine` theme at `lua/lualine/themes/monoszn.lua`

## Lazy setup

```lua
return {
	{
		dir = "~/code/monoszn.nvim",
		name = "monoszn.nvim",
		lazy = false,
		priority = 1000,
		config = function()
			vim.cmd.colorscheme("monoszn")
		end,
	},
	{
		"nvim-lualine/lualine.nvim",
		opts = {
			options = {
				theme = "monoszn",
			},
		},
	},
}
```
