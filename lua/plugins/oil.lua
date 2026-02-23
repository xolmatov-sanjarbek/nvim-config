return {
  'stevearc/oil.nvim',
  ---@module 'oil'
  ---@type oil.SetupOpts
  opts = {
	vim.keymap.set("n", "-", "<CMD>Oil --float<CR>", { desc = "Open parent directory" })
  },
  dependencies = { { "nvim-mini/mini.icons", opts = {} } },
  lazy = false,
}
