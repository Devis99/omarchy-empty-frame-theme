return {
  {
    "omacom/aether.nvim",
    branch = "v3",
    name = "aether",
    priority = 1000,
    opts = {
      colors = {
        bg = "#010f09",
        dark_bg = "#010b06",
        darker_bg = "#000704",
        lighter_bg = "#0c281d",

        fg = "#dcd2b8",
        dark_fg = "#8a9c8f",
        light_fg = "#e2d9c2",
        bright_fg = "#f1ead8",
        muted = "#74897d",

        red = "#d4585a",
        yellow = "#d8b068",
        orange = "#e07a56",
        green = "#9db486",
        cyan = "#7fada2",
        blue = "#7c9dab",
        magenta = "#c48f8a",
        purple = "#c48f8a",
        brown = "#94704c",

        bright_red = "#e37b78",
        bright_yellow = "#e6c88c",
        bright_green = "#b8cca2",
        bright_cyan = "#a3c8be",
        bright_blue = "#a0bac5",
        bright_magenta = "#d9aea8",
        bright_purple = "#d9aea8",

        accent = "#d8b068",
        cursor = "#f1ead8",
        foreground = "#dcd2b8",
        background = "#010f09",
        selection = "#3a3a22",
        selection_foreground = "#f1ead8",
        selection_background = "#3a3a22",
      },
    },
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "aether",
    },
  },
}
