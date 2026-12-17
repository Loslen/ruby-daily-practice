#运行中犯了以下错误
#将puts写成put
#

menus = ["ピザ", "パスタ", "カレー"]

# mapを用いて、各メニュー名に「セット」をつけた新しい配列を作成し、出力してください
set_menus = menus.map do |menu|
    "#{menu}セット"
end

puts set_menus
