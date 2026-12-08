return {
  {
    "L3MON4D3/LuaSnip",
    version = "v2.*",
    ft = { "markdown", "tex" },
    config = function()
      require("luasnip").config.setup({
        enable_autosnippets = true,
        update_events = "TextChanged,TextChangedI",
      })
    end,
  },
  {
    "iurimateus/luasnip-latex-snippets.nvim",
    dependencies = { "L3MON4D3/LuaSnip", "lervag/vimtex" },
    ft = { "markdown", "tex" },
    config = function()
      require("luasnip-latex-snippets").setup({ use_treesitter = true })
    end,
  },
  {
    "MeanderingProgrammer/render-markdown.nvim",
    opts = {
      latex = {
        enabled = true,
        converter = "latex2text",
        position = "above",
        top_pad = 0,
        bottom_pad = 0,
      },
    },
  },
}
