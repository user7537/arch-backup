return {
  "iamcco/markdown-preview.nvim",
  ft = { "markdown" },
  build = ":call mkdp#util#install()",
  cmd = { "MarkdownPreviewToggle", "MarkdownPreview", "MarkdownPreviewStop" },
  init = function()
    vim.g.mkdp_filetypes = { "markdown" }
    vim.g.mkdp_auto_close = 1
  end
}

