return {
  -- デフォルト（VS Code Dark+）
  {
    "Mofiqul/vscode.nvim",
    name = "vscode",
    priority = 1000,
    lazy = false,
    opts = {
      style = "dark",
      -- コントラストを強めるため、背景を暗く、文字・行番号・構文色を明るくする
      color_overrides = {
        vscFront = "#F0F0F0",
        vscBack = "#0A0A0A",
        vscPopupFront = "#DDDDDD",
        vscLineNumber = "#9A9A9A",
        vscGray = "#9A9A9A",
        vscSuggestion = "#8A8A8A",
        vscGreen = "#7FB86A", -- コメント
        vscBlue = "#6CB4F0", -- キーワード
        vscLightBlue = "#AEE4FF", -- 変数
        vscBlueGreen = "#5ED9C0", -- 型
        vscYellow = "#EEEEB4", -- 関数
        vscOrange = "#E0A285", -- 文字列
        vscLightGreen = "#C5DEB8", -- 数値
        vscPink = "#D896D2", -- 制御構文
      },
    },
  },

  -- 切替候補
  {
    "bluz71/vim-moonfly-colors",
    name = "moonfly",
    lazy = true,
  },
  {
    "folke/tokyonight.nvim",
    lazy = true,
    opts = { style = "moon" },
  },
  {
    "catppuccin/nvim",
    name = "catppuccin",
    lazy = true,
    opts = { flavour = "mocha" },
  },
  {
    "rebelot/kanagawa.nvim",
    lazy = true,
    opts = { theme = "wave" },
  },
  {
    "sainnhe/everforest",
    lazy = true,
    init = function()
      vim.g.everforest_background = "medium"
      vim.g.everforest_better_performance = 1
    end,
  },
  {
    "EdenEast/nightfox.nvim",
    lazy = true,
  },
  {
    "rose-pine/neovim",
    name = "rose-pine",
    lazy = true,
    opts = { variant = "auto", dark_variant = "main" },
  },
  {
    "sainnhe/gruvbox-material",
    lazy = true,
    init = function()
      vim.g.gruvbox_material_background = "medium"
      vim.g.gruvbox_material_better_performance = 1
    end,
  },
  {
    "projekt0n/github-nvim-theme",
    name = "github-theme",
    lazy = true,
  },
}
