return {
  'folke/trouble.nvim',
  cmd = 'Trouble',
  keys = {
    { '<leader>xx', '<cmd>Trouble diagnostics toggle<cr>', desc = 'Trouble: workspace diagnostics' },
    { '<leader>xd', '<cmd>Trouble diagnostics toggle filter.buf=0<cr>', desc = 'Trouble: document diagnostics' },
    { '<leader>xl', '<cmd>Trouble loclist toggle<cr>', desc = 'Trouble: location list' },
    { '<leader>xq', '<cmd>Trouble qflist toggle<cr>', desc = 'Trouble: quickfix list' },
  },
  opts = {},
}
