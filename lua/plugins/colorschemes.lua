-- return {
--   {
--     "vague-theme/vague.nvim",
--     lazy = false, -- make sure we load this during startup if it is your main colorscheme
--     priority = 1000, -- make sure to load this before all the other plugins
--     config = function()
--       -- NOTE: you do not need to call setup if you don't want to.
--       require("vague").setup({
--         -- optional configuration here
--       })
--       vim.cmd("colorscheme vague")
--     end,
--   },
-- }
-- return {
--   {
--     "sainnhe/gruvbox-material",
--     lazy = false,
--     priority = 1000,
--     opts = {
--       background = "hard", -- "hard", "medium" ou "soft"
--       foreground = "original",
--       transparent_background = true,
--       ui_contrast = true,
--       better_performance = true,
--     },
--   },
--   {
--     "LazyVim/LazyVim",
--     opts = {
--       colorscheme = "gruvbox-material",
--     },
--   },
-- }
-- return {
--   "AlexvZyl/nordic.nvim",
--   lazy = false,
--   priority = 1000,
--   config = function()
--     require("nordic").setup({
--       transparent = {
--         bg = true,
--         float = true,
--         reduced_blue = true,
--       },
--     })
--   end,
--   {
--     "LazyVim/LazyVim",
--     opts = {
--       colorscheme = "nordic",
--     },
--   },
-- }
return {
  {
    "bluz71/vim-moonfly-colors",
    name = "moonfly",
    lazy = false,
    priority = 1000,
    config = function()
      vim.g.moonflyTransparent = true
    end,
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "moonfly",
    },
  },
}
