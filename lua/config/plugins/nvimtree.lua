return {
  {
    "nvim-neo-tree/neo-tree.nvim",
    branch = "v3.x",
    cmd = "Neotree",
    dependencies = {
      "nvim-lua/plenary.nvim",
      "nvim-tree/nvim-web-devicons",
      "MunifTanjim/nui.nvim",
    },
    keys = {
      -- Bấm Space + e để bật/tắt cây thư mục (không ghi đè phím gốc của Vim)
      { "<leader>e", "<cmd>Neotree toggle<cr>", desc = " Toggle Neotree" },
    },
    opts = {
      filesystem = {
        filtered_items = {
          visible = false,
          hide_dotfiles = false, -- Hiện cả file ẩn như .gitignore, .env
          hide_gitignored = false,
        },
        follow_current_file = {
          enabled = true, -- Tự động trỏ tới file bạn đang mở
        },
      },
      window = {
        width = 30, -- Độ rộng cột bên trái
      },
    },
  },
}