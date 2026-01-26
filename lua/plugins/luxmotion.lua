return {
    "LuxVim/nvim-luxmotion",
    config = function()
        require("luxmotion").setup({
            cursor = {
                duration = 200,
                easing = "ease-in-out",
                enabled = true,
            },
            scroll = {
                duration = 400,
                easing = "linear",
                enabled = true,
            },
            performance = {
                enabled = false
            },
            keymaps = {
                cursor = true,
                scroll = true,
            },
        })
    end,
}
