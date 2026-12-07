#第一次运行 加入了两次カレー进入队列 后来改成<< "サラダ" 
#第二次运行 インデックス番号が3的要素误认为是 第三个元素了  改成 puts menus【2】正常运行

menus = ["ピザ", "パスタ"]

# pushを使って、menusの末尾に「カレー」を追加してください
menus.push("カレー")
# <<を使って、menusの末尾に「サラダ」を追加してください
menus << "サラダ"
# pを使って、menusを出力してください
p menus
# menusのインデックス番号が3の要素を出力してください
puts menus[3]

#第一次运行 2 = 0 少了一个等于号 没有输出 补全后正常运行
numbers = [3, 8, 5, 11, 7]

# each文の中で、偶数はnextでスキップし、10より大きい数が来たらbreakで終了し、それ以外の数を出力してください
numbers.each do |number|
next if number % 2 == 0
break if number >=10
puts number
end

#第一次运行 math没有加引号 结果报错 补全后正常运行 
# 変数examにハッシュを代入してください
exam = {"subject"=>"Math","score"=>80}

# 変数examを出力してください

puts exam
