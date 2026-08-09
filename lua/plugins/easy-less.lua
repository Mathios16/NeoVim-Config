return {
  "askfiy/neovim-easy-less",
  ft = { "less" },
  config = function()
    require("easy-less").setup({
      show_error_message = true,
      cmd_args = { "--source-map" },
    })
  end,
}
