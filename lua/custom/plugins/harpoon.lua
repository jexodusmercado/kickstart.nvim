vim.pack.add { 'https://github.com/theprimeagen/harpoon' }

require('harpoon').setup {}

vim.keymap.set('n', '<leader>ha', function() require('harpoon.mark').add_file() end, { desc = 'Harpoon: Add file' })
vim.keymap.set('n', '<C-e>', function() require('harpoon.ui').toggle_quick_menu() end, { desc = 'Harpoon: Toggle menu' })
