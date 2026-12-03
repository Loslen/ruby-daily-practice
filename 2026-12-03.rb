#第一次运行 直接将border = "---------------------" 放在スコープ 中了 
#第二次替换成  puts border 运行成功

languages = ["日本語", "英語", "スペイン語"]
border = "---------------------"

languages.each do |language|
  # 変数borderを出力してください
  puts border
  puts "#{language}を話せます"
end

