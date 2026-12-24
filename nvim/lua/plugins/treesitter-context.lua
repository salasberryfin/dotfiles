-- Sticky header: pin the enclosing func signature at the top while scrolling
return {
	{
		"nvim-treesitter/nvim-treesitter-context",
		opts = {
			mode = "cursor", -- context follows the cursor, not the top of the window
			max_lines = 3, -- at most 3 pinned lines (e.g. func > for > if)
			multiline_threshold = 1, -- collapse multi-line signatures to their first line
			trim_scope = "inner", -- when over max_lines, drop inner scopes so the func line stays
		},
	},
}
