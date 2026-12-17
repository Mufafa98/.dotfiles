-- if true then return end -- WARN: REMOVE THIS LINE TO ACTIVATE THIS FILE
vim.keymap.set("v", "<leader>m", 'c\\(<C-r>"\\)<Esc>', { desc = "Wrap in inline math" })
vim.opt.mousescroll = "ver:1,hor:6"
-- This will run last in the setup process.
-- This is just pure lua so anything that doesn't
-- fit in the normal config locations above can go here
