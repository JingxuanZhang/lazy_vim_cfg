-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here
vim.o.number = true
vim.o.relativenumber = true
vim.o.shiftwidth = 0
vim.o.expandtab = true
vim.o.tabstop = 4
vim.g.root_spec = { "lsp", { ".git" }, "cwd" }
vim.lsp.set_log_level(vim.lsp.log.ERROR)
-- 关闭系统剪切板
vim.o.clipboard = ""
vim.keymap.set({ "n", "x" }, "gy", '"+y')
vim.keymap.set({ "n", "x" }, "gp", '"+p')
