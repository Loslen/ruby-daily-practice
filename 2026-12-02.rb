#第一次运行 puts后面没有加 ○○を話せます 加上并加上引号和展开之后
#第二次运行 把整个数组输出了三次 languages.each do |names| 改成 languages.each do |languages| 后正常运行

languages = ["日本語", "英語", "スペイン語"]

# each文を用いて、要素ごとに「○○を話せます」と出力してください

languages.each do |languages|
    puts "#{languages}を話せます"
end
