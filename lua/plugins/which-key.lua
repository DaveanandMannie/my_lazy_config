return {
  {
    "folke/which-key.nvim",
    opts = {
      spec = {
        { "<leader>cL", "<cmd>LspRestart<CR>", icon = "󰝳" },
        { "<leader>`", hidden = true },
        { "<leader>-", hidden = true },
      },
      win = {
        no_overlap = false,
      },
      preset = "modern",
    },
  },
}
