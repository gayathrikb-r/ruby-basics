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

fruits.each_with_index{|fruit,index| print fruit+" " if index.even?}

#=> apple
#=> strawberry
#=> ["apple", "banana", "strawberry", "pineapple"]
friends.each{|friend| friend.upcase}
print friends

friends.map{|friend| friend.upcase}

order = ['medium Big Mac', 'medium fries', 'medium milkshake']

print order.map{|item| item.gsub('medium','extra large')}
puts

#=> ["extra large Big Mac", "extra large fries", "extra large milkshake"]
salaries=[1200,1100,1300]
puts salaries.map{|salary| salary-700}

puts friends.select{|friend| friend!='Brian'}
responses = { "Sharon" => "yes", "Leo" => "no", "Leila" => "no", "Arun" => "yes" }
puts 
puts responses.select{|person,response| response=="yes"}
my_numbers = [5, 6, 7, 8]
puts my_numbers.reduce{|sum,number| sum+number}
puts my_numbers.reduce(1000){|sum,number| sum+number}
votes = ["Bob's Burger Shack", "St. Mark's Bistro", "Bob's Burger Shack"]
puts (votes.reduce(Hash.new(1000)) do |result,vote|
  result[vote]+=1
  result
end)

 friends.map!{|friend| friend.upcase}
 puts friends
puts
 def invitedfriends(friends)
   friends.select{|friend| friend!='BRIAN'}
 end
print invitedfriends(friends)
