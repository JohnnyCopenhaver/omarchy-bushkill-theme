-- Bushkill: Everforest's syntax highlighting, recoloured with the Bushkill
-- palette (forest-shade backgrounds, cream text, moss, gold and creek-water accents).
return {
  {
    "neanias/everforest-nvim",
    priority = 1000,
    config = function()
      require("everforest").setup({
        background = "hard",
        ui_contrast = "high",
        colours_override = function(p)
          -- forest shade
          p.bg_dim = "#15170f"
          p.bg0 = "#1b1e15"
          p.bg1 = "#22261b"
          p.bg2 = "#2b3020"
          p.bg3 = "#343a28"
          p.bg4 = "#3e4530"
          p.bg5 = "#4a5139"
          p.bg_visual = "#3e4530"
          p.bg_red = "#3a2219"
          p.bg_green = "#2a3420"
          p.bg_blue = "#232c30"
          p.bg_yellow = "#363019"
          -- church-clapboard cream text; brighter greys so comments stay readable
          p.fg = "#ddd6c2"
          p.grey0 = "#7a7d66"
          p.grey1 = "#8f8f77"
          p.grey2 = "#a3a28a"
          -- accents: brick, ember, golden light, moss, creek pools, sky, laurel
          p.red = "#d67a62"
          p.orange = "#d98b4a"
          p.yellow = "#d9b55e"
          p.green = "#aac87a"
          p.aqua = "#8fc8b9"
          p.blue = "#9db1c3"
          p.purple = "#cda4a8"
        end,
      })
    end,
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "everforest",
    },
  },
}
