return {
  "folke/tokyonight.nvim",
  opts = {
    colorscheme = "tokyonight",
    style = "moon",
    transparent = true,
    styles = {
      sidebars = "transparent",
      floats = "transparent",
    },
    on_highlights = function(hl, c)
      hl.LineNr = {
        bold = true,
      }
      hl.SignColumn = {
        bg = "NONE",
      }
      hl.LineNrAbove = { fg = c.dark4 }
      hl.LineNrBelow = { fg = c.dark4 }
      hl.CursorLineNr = { fg = c.orange, bold = true }
      hl.BlinkCmpMenu = {
        bg = c.bg_dark,
      }
      hl.BlinkCmpMenuSelection = {
        bg = c.blue0,
        fg = c.fg,
      }
      hl.BlinkCmpDoc = {
        bg = c.bg_dark,
      }
      hl.BlinkCmpDocBorder = {
        fg = c.dark3,
        bg = c.bg_dark,
      }
    end,
  },
}
