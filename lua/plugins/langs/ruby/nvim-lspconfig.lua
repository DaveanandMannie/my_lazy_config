return {
  "neovim/nvim-lspconfig",
  opts = {
    servers = {
      ruby_lsp = {
        mason = false,
        single_file_support = false,
        -- cmd = { os.getenv("HOME") .. "/.rbenv/shims/ruby-lsp" },
        init_options = { enabledFeatures = { formatter = "none", linters = {} } },
        settings = {
          ruby = {
            diagnostics = {
              rubocop = false,
            },
          },
        },
        formatter = false,
      },
    },
  },
}
