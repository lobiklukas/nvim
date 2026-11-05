return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        tailwindcss = {
          settings = {
            tailwindCSS = {
              experimental = {
                classRegex = {
                  "cva\\(([^)]*)\\)",
                  "[\"'`]([^\"'`]*).*?[\"'`]",
                },
                classFunctions = { "cva", "cx", "cn" },
              },
              lint = { cssConflict = "warning", invalidApply = "error" },
            },
          },
        },
      },
    },
  },
}
