return {
  {
    "folke/which-key.nvim",
    event = "VeryLazy",
    opts = {
      delay = 100, -- Dừng tay 0.4 giây sau khi bấm Space sẽ hiện bảng gợi ý
      spec = {
        -- Đặt tên nhóm cho đẹp và dễ nhìn
        { "<leader>f", group = " Find (Telescope)" },
      },
    },
    keys = {
      {
        "<leader>?",
        function()
          require("which-key").show({ global = false })
        end,
        desc = " Show Keys",
      },
    },
  },
}