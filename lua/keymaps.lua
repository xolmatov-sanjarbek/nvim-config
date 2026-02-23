local map = vim.keymap.set

vim.g.mapleader = " "

map("n", "<C-h>", "<C-w>h")
map("n", "<C-l>", "<C-w>l")
map("n", "<C-j>", "<C-w>j")
map("n", "<C-k>", "<C-w>k")

map("n", "<Tab>", ":bnext<CR>")
map("n", "<S-Tab>", ":bprev<CR>")

map("n", "<leader>w", ":w<CR>", { desc = "Write a file" })
map("n", "<leader>q", ":q<CR>", { desc = "Quit" })
map("n", "<leader>!", ":wq<CR>", { desc = "Write and quit" })

map("n", "<A-j>", ":m .+1<CR>==")
map("n", "<A-k>", ":m .-2<CR>==")

map("n", "<leader>d", vim.diagnostic.open_float)
