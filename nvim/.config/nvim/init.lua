-- ========================================================================== --
-- 1. CORE SETTINGS (vim.opt)
-- ========================================================================== --
vim.opt.number = true          -- Show line numbers
vim.opt.relativenumber = true  -- Show relative line numbers for easier jumping
vim.opt.clipboard = 'unnamedplus' -- Sync with system clipboard

-- Tabs & Indentation
vim.opt.tabstop = 4            -- 1 tab = 4 spaces
vim.opt.shiftwidth = 4         -- Number of spaces for auto-indentation
vim.opt.expandtab = true       -- Expand tabs into spaces
vim.opt.smartindent = true     -- Insert indents automatically

-- Search Behavior
vim.opt.ignorecase = true      -- Case-insensitive search
vim.opt.smartcase = true       -- Case-sensitive if capitals are typed

-- UI/System
vim.opt.termguicolors = true   -- Enable true color support
vim.opt.scrolloff = 8          -- Keep 8 lines visible above/below cursor

-- ========================================================================== --
-- 2. KEYMAPS (vim.keymap.set)
-- ========================================================================== --
-- Set space as the leader key
vim.g.mapleader = ' '
vim.g.maplocalleader = ' '

-- Quick window navigation using Ctrl + h/j/k/l
vim.keymap.set('n', '<C-h>', '<C-w>h', { desc = 'Go to Left Window' })
vim.keymap.set('n', '<C-j>', '<C-w>j', { desc = 'Go to Lower Window' })
vim.keymap.set('n', '<C-k>', '<C-w>k', { desc = 'Go to Upper Window' })
vim.keymap.set('n', '<C-l>', '<C-w>l', { desc = 'Go to Right Window' })

-- Clear search highlights on pressing <Esc> in normal mode
vim.keymap.set('n', '<Esc>', '<cmd>nohlsearch<CR>')
