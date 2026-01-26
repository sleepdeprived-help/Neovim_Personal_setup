# Neovim_Personal_setup
This is my personal Neovim Configuration, one I've crafted only after a good year of on-and-off work. Made mainly with Java development in mind, though I'm currently working on adding the necessary plugins for JUnit tests, as I'm pretty sure that's one of the last basic features I'll need for this thing to be at least on par with an IDE like Eclipse or VSCode.

# Plugins
In terms of current plugins utilized by this config, I've got some of the most important for turning Neovim from a barebones text editor with a quirk of only using HJKL for movement and being "Hard" to exit, into an IDE. 

Plugins I've installed:
- Lazy: Plugin Manager
- Catppuccin: Colorscheme -- Theme: Macchiato
- LuaLine: Status Bar
- BufferLine: Tab Line
- NvimTree: File Explorer
- LSPConfig: Language Server Configuration -- Includes Java, Lua, C++, C#, and some other languages.
- BlinkCMP: Code Completion and Documentation
- DebugAdapter: W.I.P
- Mason: Language/DAP/Formatter/Linter Manager
- Nvim-AutoPair: Automatic Pairing of Brackets or Quotes
- Telescope: File Fuzzy Finder
- CodeRunner: Configured for running mainly Java and JavaFX (Note: If anyone, for some reason, touches this config, the code runner won't work initially until a path to your JavaFX installation is specified in the code)
- TreeSitter: Syntax Highlighting
- Startup: Adds startup art for Neovim inspired by the boomer loved, Emacs.
- LuxMotion: Adds Cursor Animations (Honestly couldn't tell the difference, though that might just be me being bad at writing code.)

# Thanks
To these content creators for their tutorials and explanations of their own configs, as I scavenged some of my code from them, as theirs was just better in many respects, such as my init.lua file. Not only that, but if it wasn't for watching their videos, then I wouldn't have become interested in using Neovim, so thank you.

https://www.youtube.com/@henrymisc -- Helped me find what kind of plugins I'd want to have in my config.

https://www.youtube.com/@unknownkoder -- This man wrote the code for the init.lua file, and for a good while, I straight up just used his config as it was built just for Java.
