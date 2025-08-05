return {
  "karb94/neoscroll.nvim",
  event = "VeryLazy",
  opts = {
    -- include the keys you want animated
    mappings = { "<C-e>", "<C-y>", "<C-d>", "<C-u>", "zz" },
    hide_cursor = false,
    stop_eof = true,
    respect_scrolloff = true,
    easing_function = "quadratic", -- or "cubic", "sine", etc.
  },
}
