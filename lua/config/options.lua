local opt = vim.opt

-- UI
opt.number = true         -- set line number
opt.relativenumber = true -- relative number
opt.termguicolors = true  -- 24-bit theme
opt.signcolumn = "yes"    -- sign column
opt.cursorline = true     -- cursor line

-- Indentation
opt.tabstop = 4           -- 1 tab = 4 spaces
opt.shiftwidth = 4        -- indentation width
opt.expandtab = true
opt.autoindent = true
opt.smartindent = false
opt.cindent = false

-- Chỉ bật riêng cindent cho C/C++
vim.api.nvim_create_autocmd("FileType", {
  pattern = { "c", "cpp" },
  callback = function()
    vim.opt_local.cindent = true
  end,
})

-- Search
opt.ignorecase = true     -- ignore case letter
opt.smartcase = true      -- if find case letter

-- others
opt.clipboard = "unnamedplus" -- Copy/Paste
opt.mouse = "a"               -- allow mouse
opt.wrap = true               -- break line if the line are too long
opt.linebreak = true

opt.laststatus = 3;