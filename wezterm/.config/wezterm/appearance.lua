local M = {}

function M.apply(config, wezterm)
  config.font = wezterm.font_with_fallback {
    "Cascadia Code NF",
    "PlemolJP Console NF", -- 日本語フォールバック
  }
  config.color_scheme = "Vs Code Dark+ (Gogh)"
  -- コントラストを強めるため、背景を暗く・文字を明るく上書きする
  config.colors = {
    background = "#181818",
    foreground = "#E8E8E8",
  }
  config.font_size = 13.0
  config.line_height = 1.3
  config.window_background_opacity = 0.9
  -- config.macos_window_background_blur = 10
  config.window_decorations = "RESIZE"
  config.window_frame = {
    inactive_titlebar_bg = "none",
    active_titlebar_bg = "none"
  }
end

return M
