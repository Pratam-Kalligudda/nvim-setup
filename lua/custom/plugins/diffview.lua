return {
  'sindrets/diffview.nvim',
  cmd = { 'DiffviewOpen', 'DiffviewClose', 'DiffviewFileHistory' },
  keys = {
    { '<leader>gd', '<cmd>DiffviewOpen<cr>', desc = 'Git: diff view' },
    { '<leader>gh', '<cmd>DiffviewFileHistory %<cr>', desc = 'Git: file history' },
    { '<leader>gH', '<cmd>DiffviewFileHistory<cr>', desc = 'Git: repo history' },
    { '<leader>gc', '<cmd>DiffviewClose<cr>', desc = 'Git: close diff view' },
  },
  opts = {},
}
