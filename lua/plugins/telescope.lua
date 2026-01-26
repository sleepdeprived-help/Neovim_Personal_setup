return
{
    "nvim-telescope/telescope.nvim", tag = "v0.2.1",
    dependencies = {
        "nvim-lua/plenary.nvim",
        { "nvim-telescope/telescope-fzf-native.nvim",
        
        build = "make",

        cond = function()
            return vim.fn.executable "make" == 1
        end,
    },

        { "nvim-telescope/telescope-ui-select.nvim" },

        { "nvim-tree/nvim-web-devicons", enabled = vim.g.have_nerd_font },
    },
        config = function()
            require("telescope").setup {
                extensions = {
                    ["ui-select"] = {
                        require("telescope.themes").get_dropdown(),
                },
            },
        }

        pcall(require("telescope").load_extension, "fzf")
        pcall(require("telescope").load_extension, "ui-select")

        -- Allows access to telescope builtin features
        local builtin = require("telescope.builtin")

        -- Keymaps related to Telescope
        vim.keymap.set("n", "<leader>ff", builtin.find_files, { desc = "Telescope find files" })
        vim.keymap.set("n", "<leader>fg", builtin.live_grep, { desc = "Telescope live grep" })
        vim.keymap.set("n", "<leader>fb", builtin.buffers, { desc = "Telescope buffers" })
        vim.keymap.set("n", "<leaderfh", builtin.help_tags, { desc = "Telescope help tags" })
        vim.keymap.set("n", "<leader>sk", builtin.keymaps, { desc = "Telescope key maps" })
        vim.keymap.set("n", "<leader>fgs", builtin.grep_string, { desc = "Telescope Grep String" })
        vim.keymap.set("n", "<leader>fd", builtin.diagnostics, { desc = "Telescope Diagnostics" })
        vim.keymap.set("n", "<leader>fr", builtin.resume, { desc = "Telescope Resume" })

    end
}



