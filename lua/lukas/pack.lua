-- wtf

local packpath = vim.fn.stdpath('data') .. '/lukas-pkg/*'
vim.opt.packpath = { packpath }
print(packpath)

local plugin = 'nvim-treesitter/nvim-treesitter'
local install_path = vim.fn.stdpath('data') .. '/lukas-pkg/start/nvim-treesitter'
print(install_path)

if vim.fn.empty(vim.fn.glob(install_path)) > 0 then
  vim.fn.system({
    'git',
    'clone',
    '--depth',
    '1',
    'https://github.com/' .. plugin .. '.git',
    install_path,
  })
end


vim.g.disable_autoformat = false
