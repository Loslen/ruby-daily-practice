#成功运行 学到了输出一组键和值的方法

stocks = {"ピザ" => 3, "パスタ" => 5, "カレー" => 2}

# eachを用いて、「○○の残りは△△個です」と1行ずつ出力してください

stocks.each do |name,count|
    puts "#{name}の残りは#{count}個です"
end
