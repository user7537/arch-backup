return {
  "mfussenegger/nvim-lint",
  event = { "BufReadPre", "BufNewFile" },
  config = function()
    local lint = require("lint")

    lint.linters_by_ft = {
      lua = { "luac" },
      python = { "ruff" },
      sh = { "bash" },
      c = { "cppcheck" },
      rust = { "clippy" },
      css = { "stylelint" },
      html = { "htmlhint" },
    }

    -- Run lint on buffer write
    vim.api.nvim_create_autocmd({ "BufWritePost" }, {
      callback = function()
        lint.try_lint()
      end,
    })
  end,
}


