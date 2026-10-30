return {
  "neovim/nvim-lspconfig",
  opts = {
    servers = {
      texlab = {
        settings = {
          texlab = {
            chktex = { onEdit = false, onOpenAndSave = false },
          },
        },
      },
    },
  },
}

