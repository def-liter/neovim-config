-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here

-- vim.keymap.set("i", "<C-s>", "<C-o>:w<CR>", { desc = "Save without leaving insert" })
vim.keymap.set("i", "<C-BS>", "<C-w>", { desc = "VScode-like word deletion" })
vim.keymap.set("i", "<C-z>", "<C-o>:q<CR>", { desc = "Quit in insert mode" })
