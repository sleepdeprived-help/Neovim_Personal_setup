return {
    "saghen/blink.cmp",
    dependencies = {
        "rafamadriz/friendly-snippets"
    },
    version = "1.8.0",
    opts = {
        keymap = {
            preset = "default"
        },
        appearance = {
            nerd_font_varient = "normal"
        },
        completion = {
            documentation = {
                auto_show = true
            }
        },
        sources = {
            default = { "lsp", "path", "snippets", "buffer"
            }
        },
        fuzzy = {
            implementation = "prefer_rust_with_warning"
        },
        opts_extend = {
            "sources.default"
        }
    }
}

