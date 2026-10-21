return {
  "mfussenegger/nvim-lint",
  -- A function, not a table: merging an empty list into LazyVim's opts would keep its default
  opts = function(_, opts)
    -- Turn off markdownlint (LazyVim's markdown extra enables it)
    opts.linters_by_ft = opts.linters_by_ft or {}
    opts.linters_by_ft.markdown = {}
  end,
}
