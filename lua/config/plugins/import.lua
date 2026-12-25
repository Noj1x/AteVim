return {
  "Noj1x/ate-import.nvim",
  keys = {
    { "<leader>r", "<cmd>AteRadar<cr>", desc = "Ate Import" },
  },
  config = function()
    require("ate-import").setup()
  end,
}