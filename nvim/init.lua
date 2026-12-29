vim.g.is_termux = vim.env.TERMUX_VERSION ~= nil
    or (vim.env.PREFIX or ""):find("com.termux", 1, true) ~= nil

vim.g.mapleader = " "
vim.g.maplocalleader = " "

require("config.pack")
require("config.options")
require("config.lsp")
require("config.keymaps")
require("config.autocmds")
