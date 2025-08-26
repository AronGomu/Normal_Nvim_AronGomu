return {

  -- You need to install Ranger on your machine
  {
    "kevinhwang91/rnvimr",
    cmd = "RnvimrToggle",
    keys = {
      { "<leader>s", "<cmd>RnvimrToggle<cr>", desc = "File Explorer (Ranger)" },
    },
  },

  {
        'tribela/transparent.nvim',
        -- event = 'VimEnter', -- Enable Transparent on start
        -- config = true,
    }
}

