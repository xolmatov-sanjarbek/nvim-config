return {
    "nvim-treesitter/nvim-treesitter",
    lazy = false,
    build = ":TSUpdate",
    config = function()
        -- install parsers
        require("nvim-treesitter").install({ "c", "cpp", "rust", "lua" }):wait(300000)

        -- enable highlighting per filetype
        vim.api.nvim_create_autocmd("FileType", {
            pattern = { "c", "cpp", "rust", "lua" },
            callback = function()
                vim.treesitter.start()
            end,
        })
    end,
}
