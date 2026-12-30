vim.pack.add({
  {
    src = "https://github.com/rebelot/kanagawa.nvim",
    name = "kanagawa"
  }
})

require("kanagawa").setup({
  compile = true
})

vim.cmd("colorscheme kanagawa")
