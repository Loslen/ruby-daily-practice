#第一次运行 没有将所有的密钥中的值变为シンボル符号形式 报错 改正后正常运行

# キーをシンボルで書き換えてください
exam = {:subject => "Math", :score => 80}

# キー「:score」の値を出力してください
puts exam[:score]

#第一次运行报错 原因是冒号没有贴着键名 修改后正常运行
# 学到：subject: 就是 :subject => 的缩写，冒号要紧贴键名
# 省略した書き方で書き換えてください
exam = {subject: "Math", score: 80}

puts "#{exam[:subject]}: #{exam[:score]}点"

