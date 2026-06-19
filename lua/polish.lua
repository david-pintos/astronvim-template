-- This will run last in the setup process.
-- This is just pure lua so anything that doesn't
-- fit in the normal config locations above can go here

vim.keymap.set("n", "L", function() require("astrocore.buffer").nav(vim.v.count1) end, { desc = "Next buffer" })
vim.keymap.set("n", "H", function() require("astrocore.buffer").nav(-vim.v.count1) end, { desc = "Previous buffer" })
