return {
  {
    "navarasu/onedark.nvim",
    priority = 1000, -- load before all other start plugins
    opts = {
      style = "dark", -- options: dark, darker, cool, deep, warm, warmer, light
    },
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "onedark",
    },
  },
}
