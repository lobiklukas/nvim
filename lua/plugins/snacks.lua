return {
  {
    "folke/snacks.nvim",
    opts = {
      picker = {
        hidden = true,
        ignored = true,
        sources = {
          explorer = {
            hidden = true,
            ignored = true,
          },
          files = {
            hidden = false, -- Show hidden/dotfiles
            ignored = false,
          },
        },
      },
    },
  },
}
