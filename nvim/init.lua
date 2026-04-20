-- bootstrap lazy.nvim, LazyVim and your plugins
require("config.lazy")

-- Keybinds

-- --- SAVE (Ctrl + s) ---
-- Normal Mode: Save file
vim.keymap.set('n', '<C-s>', ':w<CR>', { desc = 'Save file' })
-- Insert Mode: Save file and stay in insert mode (at the same position)
vim.keymap.set('i', '<C-s>', '<Esc>:w<CR>gi', { desc = 'Save and continue editing' })


-- --- UNDO (Ctrl + z) ---
-- Normal Mode: Map to native 'u'
vim.keymap.set('n', '<C-z>', 'u', { desc = 'Undo' })
-- Insert Mode: Undo and return to insert mode
vim.keymap.set('i', '<C-z>', '<Esc>ui', { desc = 'Undo and continue editing' })


-- --- REDO (Ctrl + y) ---
-- Normal Mode: Map to native 'Ctrl + r'
vim.keymap.set('n', '<C-y>', '<C-r>', { desc = 'Redo' })
-- Insert Mode: Redo and return to insert mode
vim.keymap.set('i', '<C-y>', '<Esc><C-r>a', { desc = 'Redo and continue editing' })
