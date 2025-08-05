vim.opt.mouse = "a"               -- mouse support for all modes
vim.opt.clipboard = "unnamedplus" -- system clipboard integration
vim.opt.termguicolors = true      -- enable colors
vim.opt.updatetime = 250          -- faster trigger time for more responsive feel
vim.opt.timeoutlen = 300          -- faster key sequence timeout (default is 1000ms)
vim.opt.colorcolumn = "100"       -- show 100 character limit suggestion
vim.opt.cursorline = true         -- highlight the current line
vim.opt.scrolloff = 8             -- start scrolling when 8 lines are above or below
vim.opt.iskeyword:append("-")     -- treat dash-separated-words as single word object
vim.opt.list = false              -- hide invisible characters (spaces, tabs, etc.)
vim.opt.inccommand = "split"      -- live preview substitutions
vim.opt.showtabline = 0           -- hide tabs, let lualine handle tabs
vim.opt.laststatus = 3            -- global statusline instead of per split
vim.opt.cmdheight = 1             -- consistent command area height

vim.opt.nu = true                 -- show line numbers
vim.opt.relativenumber = true     -- show relative line numbers
vim.opt.signcolumn = "auto:1-2"   -- auto size sign column for git signs, diagnostics, etc.

-- 4 space tabs
vim.opt.tabstop = 4
vim.opt.softtabstop = 4
vim.opt.shiftwidth = 4
vim.opt.expandtab = true
vim.opt.smartindent = true

-- line wrapping
vim.opt.wrap = false -- let text extend off screen instead of wrapping to the next line
vim.opt.whichwrap:append("<,>,h,l,[,]") -- let cursor movement wrap between lines

-- turn off vim backups and enable long running undo history
vim.opt.swapfile = false
vim.opt.backup = false
vim.opt.undodir = os.getenv("HOME") .. "/.config/nvim/undodir"
vim.opt.undofile = true

-- search highlighting
vim.opt.hlsearch = true
vim.opt.incsearch = true

vim.opt.ignorecase = true         -- ignore case when searching
vim.opt.smartcase = true          -- case sensitive search when upper case is used

-- splits
vim.opt.splitbelow = true
vim.opt.splitright = true

-- completion
-- menu - shows the completion pop-up menu when matches are available
-- menuone - shows menu even with only one match
-- noselect - Don't auto-select the first item, expected by modern completion plugins
vim.opt.completeopt = "menu,menuone,noselect"
vim.opt.pumheight = 10            -- Limit completion menu height
