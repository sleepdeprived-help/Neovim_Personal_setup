return
{
    "CRAG666/code_runner.nvim",
    config = function()
        require("code_runner").setup({
            filetype = {
                java = {
                    "cd $dir &&",
                    "javac --module-path \"/usr/share/java/java-openjfx\" --add-modules javafx.controls,javafx.fxml $fileName &&",
                    "java --module-path \"/usr/share/java/java-openjfx\" --add-modules javafx.controls,javafx.fxml $fileNameWithoutExt"
                },
                python = "python3 -u",
                typescript = "deno run",
                rust = {
                    "cd $dir &&",
                    "rustc $fileName &&",
                    "$dir/$fileNameWithoutExt"
                },
                c = "cd $dir && gcc $fileNameWithoutExt -o /tmp/#fileNameWithoutExt && /tmp/$fileNameWithoutExt",
            },
        })
    end,
}
