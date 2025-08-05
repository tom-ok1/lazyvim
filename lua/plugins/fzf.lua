return {
  "nvim-telescope/telescope.nvim",
  keys = {
    {
      "<leader>fw",
      function()
        require("telescope.builtin").live_grep({ cwd = require("lazyvim.util").root() })
      end,
      desc = "Grep Files at current directory",
    },
  },
}
