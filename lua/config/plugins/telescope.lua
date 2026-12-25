return {
  {
    "nvim-telescope/telescope.nvim",
    cmd = "Telescope",
    dependencies = { "nvim-lua/plenary.nvim" },
    keys = {
      -- Các phím tắt nằm hoàn toàn dưới phím Space (<leader>)
      { "<leader>ff", "<cmd>Telescope find_files<cr>", desc = "Find file" },
      { "<leader>fg", "<cmd>Telescope live_grep<cr>", desc = "Find letter in file" },
      { "<leader>fb", "<cmd>Telescope buffers<cr>", desc = "Find in open Tabs" },
    },
    opts = {
      defaults = {
        -- Giao diện tối giản, dễ nhìn
        layout_strategy = "horizontal",
        layout_config = { prompt_position = "top" },
        sorting_strategy = "ascending",
      },
    },
  },
}