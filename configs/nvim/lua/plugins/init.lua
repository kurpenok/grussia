return {
  {
    "stevearc/conform.nvim",
    event = "BufWritePre",
    opts = require "configs.conform",
  },

  {
    "neovim/nvim-lspconfig",
    config = function()
      require "configs.lspconfig"
    end,
  },

  {
    "nvim-treesitter/nvim-treesitter",
    opts = {
      ensure_installed = {
        -- vim stuff
        "lua",
        "vim",
        "vimdoc",

        -- compilable stuff
        "c",
        "cpp",
        "make",
        "cmake",
        "rust",

        -- scripting stuff
        "python",
      },
    },
  },
}
