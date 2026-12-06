return {
  {
    "omacom/aether.nvim",
    branch = "v3",
    name = "aether",
    priority = 1000,
    opts = {
      colors = {
        bg = "#080d1a",
        dark_bg = "#050912",
        darker_bg = "#03060c",
        lighter_bg = "#131d36",

        fg = "#e8f1ff",
        dark_fg = "#96aed6",
        light_fg = "#f2f7ff",
        bright_fg = "#ffffff",
        muted = "#677ea8",

        red = "#ff6b81",
        yellow = "#f5d26b",
        orange = "#ff9f5a",
        green = "#5ce6a0",
        cyan = "#43d6e8",
        blue = "#5ca4ff",
        magenta = "#c785ff",
        brown = "#a68478",

        bright_red = "#ff8ca0",
        bright_yellow = "#ffe38c",
        bright_green = "#82f5bc",
        bright_cyan = "#7ce8f7",
        bright_blue = "#8ec2ff",
        bright_magenta = "#d6a4ff",

        accent = "#5ca4ff",
        cursor = "#ffffff",
        foreground = "#e8f1ff",
        background = "#080d1a",
        selection = "#1d3b72",
        selection_foreground = "#ffffff",
        selection_background = "#1d3b72",
      },
      on_colors = function(colors)
        colors.cursorline_bg = colors.lighter_bg
        colors.bg_search = "#254d8f"
      end,
      on_highlights = function(hl, c)
        hl.LineNr = { fg = "#536891" }
        hl.LineNrAbove = { fg = "#536891" }
        hl.LineNrBelow = { fg = "#536891" }
        hl.CursorLineNr = { fg = c.bright_yellow, bold = true }
        hl.MatchParen = { bg = c.selection, fg = c.bright_yellow, bold = true }
        hl.Search = { bg = c.bg_search, fg = c.bright_fg, bold = true }
        hl.PmenuSel = { bg = c.selection, fg = c.bright_fg, bold = true }
        hl.PmenuMatch = { bg = c.bg_popup, fg = c.bright_blue, bold = true }
        hl.PmenuMatchSel = { bg = c.selection, fg = c.bright_yellow, bold = true }
        hl.BlinkCmpMenuSelection = { bg = c.selection, fg = c.bright_fg, bold = true }
        hl.BlinkCmpLabelMatch = { fg = c.bright_blue, bold = true }
      end,
    },
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "aether",
    },
  },
}
