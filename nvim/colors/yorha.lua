vim.cmd("highlight clear")
vim.o.background = "dark"
vim.g.colors_name = "yorha"

local c = {
  bg = "#2a2822",
  bg_alt = "#35332b",
  line = "#4a4639",
  muted = "#8a846e",
  fg = "#cdc8b0",
  bright = "#e6e1c9",
  red = "#e84a3f",
  green = "#58a863",
  yellow = "#c4a04a",
  blue = "#6a8a9a",
  magenta = "#a87a8a",
  cyan = "#7aaa9f",
}

local hl = function(group, opts)
  vim.api.nvim_set_hl(0, group, opts)
end

hl("Normal", { fg = c.fg, bg = c.bg })
hl("NormalFloat", { fg = c.fg, bg = c.bg_alt })
hl("FloatBorder", { fg = c.muted, bg = c.bg_alt })
hl("CursorLine", { bg = c.bg_alt })
hl("Visual", { fg = c.bg, bg = c.fg })
hl("LineNr", { fg = c.line })
hl("CursorLineNr", { fg = c.red, bold = true })
hl("WinSeparator", { fg = c.line })
hl("SignColumn", { bg = c.bg })
hl("StatusLine", { fg = c.bg, bg = c.fg })
hl("StatusLineNC", { fg = c.muted, bg = c.bg_alt })
hl("Pmenu", { fg = c.fg, bg = c.bg_alt })
hl("PmenuSel", { fg = c.bg, bg = c.fg })
hl("Search", { fg = c.bg, bg = c.yellow })
hl("IncSearch", { fg = c.bg, bg = c.red })
hl("MatchParen", { fg = c.red, bold = true })

hl("Comment", { fg = c.muted, italic = true })
hl("Constant", { fg = c.cyan })
hl("String", { fg = c.green })
hl("Number", { fg = c.yellow })
hl("Identifier", { fg = c.fg })
hl("Function", { fg = c.bright, bold = true })
hl("Statement", { fg = c.red })
hl("Keyword", { fg = c.red })
hl("Operator", { fg = c.muted })
hl("PreProc", { fg = c.magenta })
hl("Type", { fg = c.blue })
hl("Special", { fg = c.yellow })

hl("Error", { fg = c.red, bold = true })
hl("DiagnosticError", { fg = c.red })
hl("DiagnosticWarn", { fg = c.yellow })
hl("DiagnosticInfo", { fg = c.blue })
hl("DiagnosticHint", { fg = c.cyan })
hl("DiffAdd", { bg = "#2f3a2c" })
hl("DiffChange", { bg = "#35332b" })
hl("DiffDelete", { fg = c.red, bg = "#3d2926" })
