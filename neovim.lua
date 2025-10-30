return {
	"EdenEast/nightfox.nvim",
	priority = 1000, -- Ensure it loads first
	config = function()
		require("nightfox").setup({
			options = {
				-- Compiled file's destination location
				compile_path = vim.fn.stdpath("cache") .. "/nightfox",
				compile_file_suffix = "_compiled", -- Compiled file suffix
				transparent = true, -- Disable setting background
			},
			palettes = {
				all = {
					-- Jack Sparrow Theme - Pirate ship colors (warm orange/gold/fire)
					bg0 = "None",
					black = { dim = "#0F1216", base = "#1A1D23", bright = "#3D4148" },
					red = { dim = "#C94A2E", base = "#E85D3A", bright = "#FF6B35" },
					green = { dim = "#3D9142", base = "#4CAF50", bright = "#66BB6A" },
					yellow = { dim = "#D4A135", base = "#FFB84D", bright = "#FFD180" },
					blue = { dim = "#2C5F7E", base = "#3A7CA5", bright = "#5DADE2" },
					magenta = { dim = "#A83B24", base = "#C94A2E", bright = "#E85D3A" },
					cyan = { dim = "#4A93B8", base = "#5DADE2", bright = "#81D4FA" },
					white = { dim = "#A89886", base = "#D0C4B8", bright = "#F4E8D8" },
					orange = { dim = "#D47341", base = "#FF6B35", bright = "#FF8C52" },
					pink = { dim = "#B85B2F", base = "#D47341", bright = "#E89E5E" },
				},
			},
		})
	end,
	{
		"LazyVim/LazyVim",
		opts = {
			colorscheme = "carbonfox",
		},
	},
}
