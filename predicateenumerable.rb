numbers = [5, 6, 7, 8]
puts numbers.include?(5)
numbers = [21, 42, 303, 499, 550, 811]

puts numbers.any?{|num| num>500}
fruits = ["apple", "banana", "strawberry", "pineapple"]

puts fruits.all?{|f| f.length>3}