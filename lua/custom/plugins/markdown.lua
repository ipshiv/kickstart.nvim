-- Add markwdown generator

return {
  {
    'MeanderingProgrammer/render-markdown.nvim',
    opts = {},
    dependencies = { 'nvim-treesitter/nvim-treesitter', 'echasnovski/mini.nvim' }, -- if you use the mini.nvim suite
    config = function()
      require('render-markdown').setup {
        render_modes = { 'n', 'c', 'i', 'v' },
        checkbox = {
          custom = {
            important = { raw = '[~]', rendered = '󰓎 ', highlight = 'DiagnosticWarn' },
          },
        },
        code = {
          sign = 'language',
          width = 'block',
          min_width = 45,
        },
      }
    end,
  },
}
