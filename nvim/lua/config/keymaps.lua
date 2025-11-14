-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here

-- Keymap to build project in a vertical split terminal
vim.keymap.set("n", "<F6>", function()
  vim.cmd("split | terminal dotnet build", vim.cmd("startinsert")) -- jump into terminal mode automatically
end, { desc = "Build project in split terminal" })

vim.keymap.set("n", "<F5>", function()
  vim.cmd("split | terminal dotnet run", vim.cmd("startinsert")) -- jump into terminal mode automatically
end, { desc = "Run project in split terminal" })