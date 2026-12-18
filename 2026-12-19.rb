#今天学了select的使用方法 可以选择数组中的特定条件的数字进入新数组

prices = [300, 800, 500, 1000]

# selectを用いて、500円以上の要素だけを取り出した新しい配列を作成し、出力してください
expensive = prices.select do |price|
    price >= 500;
end
puts expensive
