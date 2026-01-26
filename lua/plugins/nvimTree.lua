return
{
    "nvim-tree/nvim-tree.lua",
    version = "1.15.0",
    lazy = false,
    dependencies = {
        "nvim-tree/nvim-web-devicons",
    },
    config = function()
        require("nvim-tree").setup({
            sort = {
                sorter = "case_sensitive",
            },
            view = {
                width = 30,
            },
            renderer = {
                group_empty = true,
            },
            filters = {
                dotfiles = true,
            },
        })
    end,

vim.keymap.set("n", "<leader><Tab>", ":NvimTreeToggle<Enter>", { desc = "Opens/Closes Nvim Tree" })

}


