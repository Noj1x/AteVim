-- Auto install lazy.nvim
local lazypath = vim.fn.stdpath("data") .. "/lazy/lazy.nvim"
if not (vim.uv or vim.loop).fs_stat(lazypath) then
  vim.fn.system({
    "git",
    "clone",
    "--filter=blob:none",
    "https://github.com/folke/lazy.nvim.git",
    "--branch=stable",
    lazypath,
  })
end
vim.opt.rtp:prepend(lazypath)

-- run lazy.nvim
require("lazy").setup({
  spec = {
    { import = "config.plugins" },
  },
  -- Giao diện bảng điều khiển lazy gọn gàng hơn
  ui = {
    border = "rounded",
  },
  -- Không tự động báo lỗi phiền phức khi bạn đang chỉnh sửa config
  change_detection = {
    notify = false,
  },
})