-- vim.opt.termguicolors = true -- truecolorを明示
-- vim.opt.background = "dark" -- 背景
vim.opt.number = true -- 行番号を表示
-- vim.opt.relativenumber = true -- 相対行番号を表示
vim.opt.mouse = 'a' -- マウス操作を有効化
vim.opt.clipboard:append('unnamedplus') -- システムクリップボードと連携
-- vim.g.python3_host_prog = "C:/pyenv-win-master/pyenv-win/versions/3.14.0rc3/python.exe"
vim.g.python3_host_prog = "/Users/okimototakuya/Library/Caches/pypoetry/virtualenvs/molten-sPTD392I-py3.11/bin/python"  -- moltenプロジェクト
vim.opt.list = true  -- 不可視文字を可視化
vim.opt.listchars = {
  tab = "→ ",  -- タブ文字
  trail = "×",  -- 行末の空白
  nbsp = "␣",  -- ノーブレークスペース(「ここでは改行しないで」)
}
vim.opt.loadplugins = true  -- プラグイン読み込みを有効化
