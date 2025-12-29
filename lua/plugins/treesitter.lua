-- if true then return {} end -- WARN: REMOVE THIS LINE TO ACTIVATE THIS FILE

-- Customize Treesitter

---@type LazySpec
return {
  "nvim-treesitter/nvim-treesitter",
  opts = {
    ensure_installed = {
      "lua",
      "vim",
       "go", "gomod", "gosum", "gowork", "lua", "javascript", "typescript", "tsx", "json", "yaml"
      
      -- add more arguments for adding more treesitter parsers
    },
    highlight={
      enable = true,
      additional_vim_regex_highlighting = false,
    }
  },
}
