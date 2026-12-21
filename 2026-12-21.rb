#第一次运行 #{character[:name]}部分写成#{:name} 运行结果不正确 改正后正常 没有在括号内标注属于哪个哈希

characters = [
  {name: "にんじゃわんこ", age: 14},
  {name: "ひつじ仙人"},
  {name: "ベイビーわんこ", age: 5},
  {name: "とりずきん"}
]

# each文でそれぞれのキャラクターの名前を表示してください

characters.each do |character|
  puts "---------------------"
  puts "名前は#{character[:name]}です"
end
