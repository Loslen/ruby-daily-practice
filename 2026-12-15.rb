#第一次运行报错 没有写end 文字放到了引号外面 puts  "#{exam[:subject]}"  の結果は点です  "#{exam[:score]}" 修改后继续运行

exams = [
  {subject: "Math", score: 80},
  {subject: "Science", score: 55}
]

# each文を用いて、要素ごとに「○○の結果は△△点です」と出力してください
exams.each do |exam|
puts "#{exam[:subject]}の結果は点です#{exam[:score]}"
end
