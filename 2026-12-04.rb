#第一次运行因为没写end 报错了 补充end后正常运行 

menus = ["ピザ", "パスタ", "カレー"]

# each_with_indexを用いて、「1. ピザ」のように番号と一緒に出力してください

menus.each_with_index do |menus,index|
    puts "#{index+1}. #{menus}"
end
