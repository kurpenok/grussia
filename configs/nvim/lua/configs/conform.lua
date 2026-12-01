local options = {
  formatters_by_ft = {
    lua = { "stylua" },

    c = { "clang_format" },
    cpp = { "clang_format" },
    rust = { "rustfmt" },

    python = { "isort", "ruff_format" },
  },

  format_on_save = {
    timeout_ms = 500,
    lsp_fallback = true,
  },
}

return options
