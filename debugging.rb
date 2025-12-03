def isogram?(string)
  original_length = string.length
 
  string_array = string.downcase.split('')
  puts string_array
  unique_length = string_array.uniq.length
  original_length == unique_length
end

puts isogram?("Odin")
puts "Using puts:"
puts []
p "Using p:"
p []
