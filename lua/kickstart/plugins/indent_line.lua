return {
  { -- Add indentation guides even on blank lines
    'lukas-reineke/indent-blankline.nvim',
    -- Enable `lukas-reineke/indent-blankline.nvim`
    -- See `:help ibl`
    main = 'ibl',
    opts = {
    exclude = {
      filetypes = {
        'help',
        'alpha',
        'dashboard', -- This is the important line
        'neo-tree',
        'trouble',
        'lazy',
        'mason',
        'notify',
        'toggleterm',
        'lazyterm',
      },
    },
    scope = { enabled = false },
    },
  },
}
