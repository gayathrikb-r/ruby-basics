friends = ['Sharon', 'Leo', 'Leila', 'Brian', 'Arun']
p friends.reject{|friend| friend=='Brian'}

friends.each{|friend| puts "Hello, "+friend}

num_arr=[1,2,3]
num_arr.each do |num|
num*=2
puts num  
end
my_hash={"one"=>1, "two"=> 2}
my_hash.each{|key,value| puts "Key #{key} is value #{value}"}
my_hash.each{|pair| puts "Pair is #{pair}"}

fruits = ["apple", "banana", "strawberry", "pineapple"]

fruits.each_with_index { |fruit, index| puts fruit if index.even? }

#=> apple
#=> strawberry
#=> ["apple", "banana", "strawberry", "pineapple"]
