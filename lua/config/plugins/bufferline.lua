return {
  {
    "akinsho/bufferline.nvim",
    version = "*",
    dependencies = { "nvim-tree/nvim-web-devicons" },
    opts = {
      options = {
        mode = "buffers",
        separator_style = "slant", -- Kiểu đường kẻ phân cách: "thin", "slant", "thick"
        always_show_bufferline = true,
        show_buffer_close_icons = true,
        show_close_icon = false,

        offsets = {
          {
            filetype = "neo-tree",
            text = "File Explorer",
            highlight = "Directory",
            text_align = "center",
          },
        },
      },
    },
  },
}