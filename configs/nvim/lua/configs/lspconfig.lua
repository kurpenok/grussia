require("nvchad.configs.lspconfig").defaults()

local servers = { "clangd", "rust_analyzer", "ty" }
vim.lsp.enable(servers)
