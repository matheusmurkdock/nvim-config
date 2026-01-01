-- set leader key to space
vim.g.mapleader = " "

local keymap = vim.keymap -- for conciseness

---------------------
-- General Keymaps -------------------

-- use jk to exit insert mode
keymap.set("i", "pv", "<ESC>", { desc = "Exit insert mode with pv" })
keymap.set("n", "<leader>pv", vim.cmd.Ex)
