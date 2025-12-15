return {
  -- Bufferline: Muestra los archivos abiertos como pestañas en la parte superior
  {
    "akinsho/bufferline.nvim",
    version = "*",
    dependencies = "nvim-tree/nvim-web-devicons",
    config = function()
      require("bufferline").setup({
        options = {
          mode = "buffers", -- Muestra buffers, no pestañas de vim
          separator_style = "slant", -- Estilo visual
          diagnostics = "nvim_lsp",
          always_show_bufferline = false,
        },
      })
    end,
  },
  
  -- Lualine: Barra de estado inferior bonita e informativa
  {
    "nvim-lualine/lualine.nvim",
    dependencies = { "nvim-tree/nvim-web-devicons" },
    config = function()
      require("lualine").setup({
        options = {
          theme = "tokyonight", -- Usar el mismo tema que el editor
          component_separators = "|",
          section_separators = { left = "", right = "" },
        },
      })
    end,
  },
}
