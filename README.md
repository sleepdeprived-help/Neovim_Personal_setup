# Neovim_Personal_setup
This is my personal Neovim Configuration, one I've crafted only after a good year of on-and-off work. Made mainly with Java development in mind, though I'm currently working on adding the necessary plugins for JUnit tests, as I'm pretty sure that's one of the last basic features I'll need for this thing to be at least on par with an IDE like Eclipse or VSCode.

# Plugins
In terms of current plugins utilized by this config, I've got some of the most important for turning Neovim from a barebones text editor with a quirk of only using HJKL for movement and being "Hard" to exit, into an IDE. 

Plugins I've installed:
- [Lazy](https://github.com/folke/lazy.nvim): Plugin Manager
- [Catppuccin](https://github.com/catppuccin/nvim): Colorscheme -- Theme: Macchiato
- [LuaLine](https://github.com/nvim-lualine/lualine.nvim): Status Bar
- [BufferLine](https://github.com/akinsho/bufferline.nvim): Tab Line
- [NvimTree](https://github.com/nvim-tree/nvim-tree.lua): File Explorer
- [LSPConfig](https://github.com/neovim/nvim-lspconfig): Language Server Configuration -- Includes Java, Lua, C++, C#, and some other languages.
- [BlinkCMP](https://github.com/saghen/blink.cmp): Code Completion and Documentation
- [DebugAdapter](https://github.com/mfussenegger/nvim-dap): W.I.P
- [Mason](https://github.com/mason-org/mason.nvim): Language/DAP/Formatter/Linter Manager
- [Nvim-AutoPair](https://github.com/windwp/nvim-autopairs): Automatic Pairing of Brackets or Quotes
- [Telescope](https://github.com/nvim-telescope/telescope.nvim): File Fuzzy Finder
- [CodeRunner](https://github.com/CRAG666/code_runner.nvim): Configured for running mainly Java and JavaFX (Note: If anyone, for some reason, touches this config, the code runner won't work initially until a path to your JavaFX installation is specified in the code)
- [TreeSitter](https://github.com/nvim-treesitter/nvim-treesitter): Syntax Highlighting
- [Startup](https://github.com/max397574/startup.nvim): Adds startup art for Neovim inspired by the boomer loved, Emacs.
- [LuxMotion](https://github.com/LuxVim/nvim-luxmotion): Adds Cursor Animations (Honestly couldn't tell the difference, though that might just be me being bad at writing code.)

# Thanks
To these content creators for their tutorials and explanations of their own configs, as I scavenged some of my code from them, as theirs was just better in many respects, such as my init.lua file. Not only that, but if it wasn't for watching their videos, then I wouldn't have become interested in using Neovim, so thank you.

https://www.youtube.com/@henrymisc -- Helped me find what kind of plugins I'd want to have in my config.

https://www.youtube.com/@unknownkoder -- This man wrote the code for the init.lua file, and for a good while, I straight up just used his config as it was built just for Java.
