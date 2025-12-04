test_scores = [
  [97, 76, 79, 93],
  [79, 84, 76, 79],
  [88, 67, 64, 76],
  [94, 55, 67, 81]
]

teacher_mailboxes = [
  ["Adams", "Baker", "Clark", "Davis"],
  ["Jones", "Lewis", "Lopez", "Moore"],
  ["Perez", "Scott", "Smith", "Young"]
]

puts teacher_mailboxes[2][3]
puts teacher_mailboxes.dig(0,-1)
puts teacher_mailboxes.dig(0,4).nil?# no error if nil

mutable=Array.new(3,Array.new(2))
print mutable
puts
mutable[0][0]=1000# changes 0th elem of all arrays nested inside
print mutable
puts
mutable2=Array.new(3){Array.new(2)}
mutable2[0][0]=1000
print mutable2
puts
test_scores<<[12,13,14,15]
print test_scores
puts
test_scores[0].push(1203)
print test_scores
puts
test_scores.pop
print test_scores
puts
test_scores[0].pop
print test_scores
puts 
teacher_mailboxes.each_with_index{
  |row,index|
  puts "#{row} has index #{index}"
}
puts
teacher_mailboxes.each_with_index{
  |row,index|
  row.each_with_index{
    |teacher,colidx|
    puts "Teacher #{teacher} has row #{index} and column #{colidx}"
  }
}
teacher_mailboxes.flatten.each{
  |teacher| 
  puts "#{teacher} is great!"
}

puts test_scores.any?{
  |scores|
  scores.all?{
    |score| score>80
  }
  
}
vehicles = {
  alice: {year:2012,make:"Toyota",model:"Volkswagon"},
  blake: {year: 2020, make: "Volkswagen", model: "Beetle"},
  caleb: {year: 2020, make: "Honda", model: "Accord"}
}

puts vehicles[:alice][:year]=123
puts
puts vehicles.dig(:caleb,:make)
vehicles[:dave]={year:422,make: "Hondaa",model:"Switx"}
puts vehicles
vehicles[:dave][:color]="Blue"
puts vehicles
vehicles.delete(:blake)
puts vehicles
vehicles[:dave].delete(:color)
puts vehicles
#vehicles.select{|name,data| data[:year] }
pets = {
  bella: { type: "dog", age: 3 },
  luna:  { type: "cat", age: 1 },
  rocky: { type: "dog", age: 5 }
}
