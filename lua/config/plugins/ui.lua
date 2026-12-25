return {
  -- 1. Colorscheme: Ate Colorscheme
  {
  "Noj1x/ate-colors.nvim",
  lazy = false,
  priority = 1000,
  config = function()
    require("atevim").setup({
      transparent = false,
      italic_comments = true,
      italic_keywords = false,
    })
    vim.cmd("colorscheme atevim")
  end,
  },

  -- 2. status line
  {
    "nvim-lualine/lualine.nvim",
    dependencies = { "nvim-tree/nvim-web-devicons" },
    opts = {
      options = {
        theme = "auto",
        component_separators = { left = "|", right = "|" },
        section_separators = { left = "", right = "" },
        globalstatus = true,
      },
    },
  },
}