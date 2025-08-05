-- Set leader keys before loading anything else
vim.g.mapleader = " "
vim.g.maplocalleader = ","

-- Load core configuration
require("config.options")
require("config.keymaps") 

-- Bootstrap lazy.nvim plugin manager
require("config.lazy")
