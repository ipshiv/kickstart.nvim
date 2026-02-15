-- Add neogen for commenting/documenting code

return {
  {
    'danymat/neogen',
    config = true,
    -- Uncomment next line if you want to follow only stable versions
    -- version = "*"
    -- Actions
    -- normal mode
    vim.api.nvim_set_keymap('n', '<leader>nf', ":lua require('neogen').generate()<CR>", { noremap = true, silent = true, desc = 'neogen [f]unc commenting' }),
    vim.api.nvim_set_keymap('n', '<leader>nF', ":lua require('neogen').generate()<CR>", { noremap = true, silent = true, desc = 'neogen [F]ile commenting' }),
    vim.api.nvim_set_keymap('n', '<leader>nc', ":lua require('neogen').generate()<CR>", { noremap = true, silent = true, desc = 'neogen [c]lass commenting' }),
    vim.api.nvim_set_keymap('n', '<leader>nt', ":lua require('neogen').generate()<CR>", { noremap = true, silent = true, desc = 'neogen [t]ype commenting' }),
  },
}
