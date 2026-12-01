vim.keymap.set("n", "<F5>", "<cmd>!./run.sh<CR>", { desc = "Run the app" })
-- vim.keymap.set("n", "<F6>", "<cmd>!<CR>", { desc = "Run the app" })

vim.keymap.set("n", "<leader>bb", "<cmd>!ib<CR>", { desc = "Build" })
vim.keymap.set("n", "<leader>bB", "<cmd>!rm ./bin/* ./build/* && ib<CR>", { desc = "Clean and Build" })
-- vim.keymap.set("n", "<leader>br", "<cmd>!make clean && make release<CR>", { desc = "Release build" })
vim.keymap.set("n", "<leader>bc", "<cmd>!rm ./bin/* ./build/*<CR>", { desc = "Clean" })

