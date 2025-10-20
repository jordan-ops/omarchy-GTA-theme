return {
	{
		"bjarneo/aether.nvim",
		name = "aether",
		priority = 1000,
		opts = {
			disable_italics = false,
			colors = {
				-- Monotone shades (base00-base07)
				base00 = "#0B172B", -- Default background
				base01 = "#767b88", -- Lighter background (status bars)
				base02 = "#0B172B", -- Selection background
				base03 = "#767b88", -- Comments, invisibles
				base04 = "#aab0c3", -- Dark foreground
				base05 = "#e6e8ed", -- Default foreground
				base06 = "#e6e8ed", -- Light foreground
				base07 = "#aab0c3", -- Light background

				-- Accent colors (base08-base0F)
				base08 = "#A23B30", -- Variables, errors, red
				base09 = "#d27166", -- Integers, constants, orange
				base0A = "#A35455", -- Classes, types, yellow
				base0B = "#E56537", -- Strings, green
				base0C = "#F7A748", -- Support, regex, cyan
				base0D = "#DB694C", -- Functions, keywords, blue
				base0E = "#F49E51", -- Keywords, storage, magenta
				base0F = "#c89595", -- Deprecated, brown/yellow
			},
		},
	},
	{
		"LazyVim/LazyVim",
		opts = {
			colorscheme = "aether",
		},
	},
}
