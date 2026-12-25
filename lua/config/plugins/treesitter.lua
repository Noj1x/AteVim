return {
  {
    "nvim-treesitter/nvim-treesitter",
    branch = "master", -- Ghim về nhánh ổn định có nvim-treesitter.configs
    build = ":TSUpdate",
    config = function()
      require("nvim-treesitter.configs").setup({
        ensure_installed = { "c", "cpp", "lua", "vim", "vimdoc", "markdown" },
        auto_install = false,
        highlight = {
          enable = true,
        },
        indent = {
          enable = true,
          disable = {"c", "cpp"},
        },
      })
    end,
  },
}