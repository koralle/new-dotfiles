vim.pack.add({
  {
    src = 'https://github.com/stevearc/oil.nvim',
    name = 'oil'
  }
})

require('oil').setup({})

--- Keybinding
vim.keymap.set("n", "-", "<CMD>Oil<CR>", { desc = "Open parent directory" })
