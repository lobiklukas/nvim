return {
  {
    "neovim/nvim-lspconfig",
    opts = {
      servers = {
        tailwindcss = {
          settings = {
            tailwindCSS = {
              experimental = {
                configFile = {
                  ["src/css/theme.css"] = "src/**",
                },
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
