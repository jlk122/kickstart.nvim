-- ~/.config/nvim-new/lua/plugins.lua
vim.pack.add({
    { src = "https://github.com/lewis6991/gitsigns.nvim" },
})

require("gitsigns").setup({ signcolumn = false })

vim.pack.add({
    { src = "https://github.com/mason-org/mason.nvim" },
})

require("mason").setup({})

-- Colors
vim.pack.add({
    { src = "https://github.com/rebelot/kanagawa.nvim" },
})

require("kanagawa").setup({})

