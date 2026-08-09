-- Keymaps are automatically loaded on the VeryLazy event
-- Default keymaps that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/keymaps.lua
-- Add any additional keymaps here

-- Variables for disabling plugins
vim.g.copilot_disabled = vim.g.copilot_disabled or true
vim.g.avante_disabled = vim.g.avante_disabled or true

vim.keymap.set("n", "<leader>ad", function()
  vim.g.avante_disabled = true
  print("Avante disabled, restart nvim to apply changes")
end, { desc = "Disable Avante" })

vim.keymap.set("n", "<leader>ae", function()
  vim.g.avante_disabled = false
  print("Avante enabled, restart nvim to apply changes")
end, { desc = "Enable Avante" })

vim.keymap.set("n", "<leader>cpd", function()
  vim.g.copilot_disabled = true
  print("Copilot disabled, restart nvim to apply changes")
end, { desc = "Disable Copilot" })

vim.keymap.set("n", "<leader>cpe", function()
  vim.g.copilot_disabled = false
  print("Copilot enabled, restart nvim to apply changes")
end, { desc = "Enable Copilot" })
