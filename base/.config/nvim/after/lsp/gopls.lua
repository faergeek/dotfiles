---@type vim.lsp.Config
return {
  ---@module 'lspconfig'
  ---@type lspconfig.settings.gopls
  settings = {
    gopls = {
      semanticTokenTypes = {
        number = false,
        string = false,
      },
    },
  },
}
