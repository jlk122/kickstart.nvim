vim.cmd('filetype plugin indent on')

vim.g.mapleader = " "
vim.o.number = true

vim.o.undofile = true
vim.o.cursorline = true
vim.o.scrolloff = 10


-- Add your custom plugin directory to runtimepath
vim.opt.runtimepath:append(vim.fn.stdpath('data') .. '/lukas-pkg/*')
vim.opt.runtimepath:append(vim.fn.stdpath('data') .. '/lukas-pkg/start/nvim-treesitter')

require('lukas/keymaps')
require('lukas/pack')
require('lukas/treesitter')

-- vim.api.nvim_create_autocmd('TextYankPost', {
--   desc = 'Highlight when yanking (copying) text',
--   group = vim.api.nvim_create_augroup('highlight-yank', { clear = true }),
--   callback = function()
--     vim.hl.on_yank()
--   end,
-- })
