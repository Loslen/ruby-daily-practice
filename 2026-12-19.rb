#今天学了select的使用方法 可以选择数组中的特定条件的数字进入新数组

prices = [300, 800, 500, 1000]

# selectを用いて、500円以上の要素だけを取り出した新しい配列を作成し、出力してください
expensive = prices.select do |price|
    price >= 500;
end
puts expensive

#因为key？后面没有写参数 报错 加上(:price) 后 正常运行 

menu = {name: "ピザ", price: 800}

# 以下を1行ずつ出力してください
# ・menuの全てのキー
# ・menuの全ての値
# ・menuにキー :price が存在するかどうか
puts menu.keys
puts menu.values
puts menu.key?(:price)

