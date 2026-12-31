#def中日本字符忘了加引号 改正后正常运行

def introduce(name, country = "日本")
  puts "#{name}は#{country}出身です"
end

introduce("たろう", "日本")

# countryのデフォルト値を「日本」に設定し、「introduce("はなこ")」の呼び出しを追加してください
introduce("はなこ")
