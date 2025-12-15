return {
  {
    "nvim-telescope/telescope.nvim",
    tag = "0.1.6",
    dependencies = { "nvim-lua/plenary.nvim" },
    keys = {
      { "<leader>ff", "<cmd>Telescope find_files<cr>", desc = "Buscar ficheros" },
      { "<leader>fg", "<cmd>Telescope live_grep<cr>", desc = "Buscar texto" },
      { "<leader>fb", "<cmd>Telescope buffers<cr>", desc = "Buscar buffers" },
      { "<leader>fh", "<cmd>Telescope help_tags<cr>", desc = "Buscar ayuda" },
    },
    config = function()
      require("telescope").setup({})
    end,
  },
}
