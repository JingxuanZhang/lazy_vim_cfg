return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        intelephense = {
          root_markers = { "composer.lock", ".git", "composer.json" },
          settings = {
            environment = {
              debugLogging = false,
            },
            files = {
              exclude = {
                "**/vendor/**",
                "**/node_modules/**",
                "**/.git/**",
              },
            },
          },
        },
      },
    },
  },
}
