-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here
local set = vim.keymap.set

set("t", "<C-q>", [[<C-\><C-n>]], { silent = true })

-- Toggle terminal using Snacks
set({ "n", "t" }, "<C-'>", function()
  Snacks.terminal()
end, { desc = "Toggle terminal" })
set("n", "<leader>tv", function()
  Snacks.terminal(nil, { win = { position = "right", size = 80 } })
end, { desc = "Terminal vertical split" })
set("n", "<leader>th", function()
  Snacks.terminal(nil, { win = { position = "bottom", size = 10 } })
end, { desc = "Terminal horizontal split" })
set("n", "<leader>tf", function()
  Snacks.terminal(nil, { win = { position = "float" } })
end, { desc = "Terminal float" })

set("n", "<leader>d", function()
  Snacks.bufdelete()
end, { desc = "Close current buffer" })
set("n", "s", "s", { remap = true })
set("n", "S", "S", { remap = true })
