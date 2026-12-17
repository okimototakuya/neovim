return {
  {
    "benlubas/molten-nvim",
    version = "^1.0.0",
    build = ":UpdateRemotePlugins",

    init = function()
      -- 実行結果を仮想行で表示
      vim.g.molten_output_virt_lines = true

      -- 出力ウィンドウの最大高さ
      vim.g.molten_output_win_max_height = 12

      -- 実行後に出力を自動表示
      vim.g.molten_auto_open_output = true

      -- まずは画像表示なしで導入
      vim.g.molten_image_provider = "none"
    end,
  },
}
