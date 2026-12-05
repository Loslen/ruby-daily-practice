#第一次运行 join（，）没有加引号 结果报错 加入后正常运行

menus = ["ピザ", "パスタ", "カレー"]

# 以下を1行ずつ出力してください
# ・menusの要素の数
# ・menusに「ピザ」が含まれるかどうか
# ・menusの全要素を「, 」でつなげた文字列

puts menus.length
puts menus.include?("ピザ")
puts menus.join(", ")
