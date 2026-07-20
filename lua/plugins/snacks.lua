return {
  {
    "folke/snacks.nvim",
    opts = {
      dashboard = {
        preset = {
          header = [[
 ██████╗ █████╗ ██╗ ██████╗ ██╗   ██╗███████╗
██╔════╝██╔══██╗██║██╔═══██╗██║   ██║██╔════╝
██║     ███████║██║██║   ██║██║   ██║███████╗
██║     ██╔══██║██║██║   ██║╚██╗ ██╔╝╚════██║
╚██████╗██║  ██║██║╚██████╔╝ ╚████╔╝ ███████║
 ╚═════╝╚═╝  ╚═╝╚═╝ ╚═════╝   ╚═══╝  ╚══════╝
                                             
]],
        },
      },
    },
    keys = {
      {
        "<leader>S",
        function()
          Snacks.picker.files({
            hidden = true,
            ignored = true,
            ft = { "vue", "php", "log" },
            exclude = { "node_modules/*", "runtime/temp/*" },
          })
        end,
        desc = "phpstorm search all files",
      },
    },
  },
}
