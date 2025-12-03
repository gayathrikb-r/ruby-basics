custom_hash={
  "rand var" => "bat",
  "dor score" => 12,
  "array" => [1,2,3],
  "empty hash" => {},
}
puts custom_hash
new_hash=Hash.new()
puts new_hash
var_hash={
  2=>"two",
  :six=>6
}
puts var_hash
shoes={
  "summer"=> "slipper",
  "winter"=>"boots",
}
puts shoes.fetch("summe","summer boots")
puts shoes.fetch("summer","summer boots")

# adding 
shoes["fall"]="sandal"
shoes["winter"]="boot"
puts shoes
puts shoes.delete("summer")

books = {
  "Infinite Jest" => "David Foster Wallace",
  "Into the Wild" => "Jon Krakauer"
}

print books.values
puts
print books.keys
# symbol as hash key  
american_cars={
  :chev=>"Chevrollete",
  :rol=>"Rollex",

}
japanese_cars={
  c:"C",
  dd:"DDD"
}
puts american_cars[:chev]
puts japanese_cars[:c]