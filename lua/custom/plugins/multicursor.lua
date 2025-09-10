return {
  'jake-stewart/multicursor.nvim',
  -- Optional: configuration with keymaps
  opts = {
    -- Keymaps are not set by default
    keymaps = {
      add_cursor_down = '<leader>mj',
      add_cursor_up = '<leader>mk',
      add_cursor_next_occurrence = '<leader>md',
      skip_and_add_cursor_next_occurrence = '<leader>ms',
    },
  },
}
