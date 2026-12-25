return {
  {
    "goolord/alpha-nvim",
    dependencies = { "nvim-tree/nvim-web-devicons" },
    config = function()
      local alpha = require("alpha")
      local dashboard = require("alpha.themes.dashboard")

      -- Chữ ASCII ART của ATEVIM
      dashboard.section.header.val = {
        [[                                                   ]],
        [[                                                   ]],
        [[   █████╗ ████████╗███████╗██╗   ██╗██╗███╗   ███╗ ]],
        [[  ██╔══██╗╚══██╔══╝██╔════╝██║   ██║██║████╗ ████║ ]],
        [[  ███████║   ██║   █████╗  ██║   ██║██║██╔████╔██║ ]],
        [[  ██╔══██║   ██║   ██╔══╝  ╚██╗ ██╔╝██║██║╚██╔╝██║ ]],
        [[  ██║  ██║   ██║   ███████╗ ╚████╔╝ ██║██║ ╚═╝ ██║ ]],
        [[  ╚═╝  ╚═╝   ╚═╝   ╚══════╝  ╚═══╝  ╚═╝╚═╝     ╚═╝ ]],
        [[                                                   ]],
        [[          A minimal editor powered by Neovim       ]],
      }

      -- Các nút bấm nhanh trên màn hình chính
      dashboard.section.buttons.val = {
        dashboard.button("e", "  New file", ":ene <BAR> startinsert <CR>"),
        dashboard.button("f", "  Find file", ":Telescope find_files <CR>"),
        dashboard.button("t", "  Open Folder", ":Neotree toggle <CR>"),
        dashboard.button("l", "  Manage plugin (Lazy)", ":Lazy <CR>"),
        dashboard.button("q", "  Quit Neovim", ":qa <CR>"),
      }

      -- Dòng nhỏ ở dưới cùng
      dashboard.section.footer.val = "AteVim — Minimal & Native Vim Keymaps"

      alpha.setup(dashboard.opts)
    end,
  },
}