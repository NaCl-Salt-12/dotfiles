return {
  {
    "ellisonleao/gruvbox.nvim",
    priority = 1000,
    config = function()
      require("gruvbox").setup({
        terminal_colors = true, -- Enable Neovim terminal colors
        undercurl = true,
        underline = true,
        bold = true,
        italic = {
          strings = true,
          emphasis = true,
          comments = true,
          operators = false,
          folds = true,
        },
        strikethrough = true,
        invert_selection = false,
        invert_signs = false,
        invert_tabline = false,
        inverse = true,
        contrast = "", -- Use empty string for default contrast
        palette_overrides = {
          -- Background and foreground
          dark0_hard = "#272727", -- Kitty background
          dark0 = "#272727",
          light1 = "#ebdbb2", -- Kitty foreground
          fg = "#ebdbb2",
          -- ANSI colors (normal)
          -- bright_red = "#cc231c", -- color1
          -- bright_green = "#989719", -- color2
          -- bright_yellow = "#d79920", -- color3
          -- bright_blue = "#448488", -- color4
          -- bright_purple = "#b16185", -- color5
          -- bright_aqua = "#689d69", -- color6
          -- light4 = "#a89983", -- color7
          -- -- ANSI colors (bright)
          -- neutral_red = "#fb4833", -- color9
          -- neutral_green = "#b8ba25", -- color10
          -- neutral_yellow = "#fabc2e", -- color11
          -- neutral_blue = "#83a597", -- color12
          -- neutral_purple = "#d3859a", -- color13
          -- neutral_aqua = "#8ec07b", -- color14
          -- light0 = "#ebdbb2", -- color15
          -- -- Other UI elements
          -- gray = "#928374", -- Kitty cursor
          -- dark3 = "#665c54", -- Kitty active_tab_background
          -- dark4 = "#3c3836", -- Kitty inactive_tab_background
        },
        overrides = {
          -- Optional: Override specific highlight groups
          -- Cursor = { fg = "#272727", bg = "#928374" }, -- Match Kitty cursor
          -- SignColumn = { bg = "#272727" }, -- Match background
          -- TabLineSel = { fg = "#fbf1c7", bg = "#665c54" }, -- Match Kitty active_tab
          -- TabLine = { fg = "#a89984", bg = "#3c3836" }, -- Match Kitty inactive_tab
          Visual = { fg = "#655b53", bg = "#ebdbb2" }, -- Match Kitty selection
        },
        dim_inactive = false,
        transparent_mode = false,
      })
      vim.o.background = "dark"
      vim.cmd([[colorscheme gruvbox]])
    end,
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "gruvbox",
    },
  },
}
