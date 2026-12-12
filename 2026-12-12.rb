#第一次运行 if条件式引用的是 math[:score] 没有正确引用哈希的名字 
#改正后正常运行

exam = {subject: "Math"}

# 条件式にキー「:score」の値を使うif文をつくってください
if exam[:score]
    puts "#{exam[:subject]}の結果は#{exam[:score]}点です"
else
    puts "Mathの結果は分かりません"
end
