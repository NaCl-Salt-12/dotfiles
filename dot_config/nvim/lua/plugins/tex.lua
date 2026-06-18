return {
  {
    "lervag/vimtex",
    -- lazy = false,
    init = function()
      -- Use Zathura
      vim.g.vimtex_view_method = "zathura"
      -- Crucial for Wayland/Hyprland:
      -- This tells VimTeX to use DBus for communication instead of xdotool
      vim.g.vimtex_view_zathura_use_xdg_open = 1
    end,
  },
}
