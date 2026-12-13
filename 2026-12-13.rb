#第一次运行 忘了在哈希要素中间加逗号了 加上后正常运行

# 要素がハッシュの配列を作成してください
exams = [
    {subject: "Math", score: 80},
    {subject: "Science", score: 55}
]

# インデックス番号が1の要素の値を出力してください

puts exams[1]

#学到2段階で取り出す 方法
exams = [
  {subject: "Math", score: 80},
  {subject: "Science", score: 55}
]

# インデックス番号が1の要素の、キーが「:score」の値を出力してください
puts exams[1][:score]
