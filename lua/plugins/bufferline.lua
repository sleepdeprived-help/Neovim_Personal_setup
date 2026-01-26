return {
    "akinsho/bufferline.nvim",
    version = "4.9.1",
    dependencies = {
        "nvim-tree/nvim-web-devicons"
    },
        config = function()
            require("bufferline").setup{
                options = {
                    hover = {
                        enabled = true,
                        delay = 200,
                        reveal = { "close" },
                    },
                seperator_style = "padded_slant",
                diagnostics = "nvim_lsp",
            },
        }
    end,
}
