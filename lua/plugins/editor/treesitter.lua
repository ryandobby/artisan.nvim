return {
  "nvim-treesitter/nvim-treesitter",
    build = ":TSUpdate",
    config = function ()
      local configs = require("nvim-treesitter.configs")

      configs.setup({
        ensure_installed = {
          "lua", "vim", "vimdoc", "query",
          "javascript", "typescript", "tsx", "json",
          "html", "css", "python", "bash", "markdown",
          "php", "dockerfile", "sql", "vue",
          "git_config", "git_rebase", "gitcommit", "gitignore",
          "toml", "regex", "diff",
        },
        sync_install = false,
        highlight = { enable = true },
        indent = { enable = true },
      })
    end
 }
