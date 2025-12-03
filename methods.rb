def even_odd(num)
  unless num.is_a?Numeric
    return "NUmber was not returned"
  end
  if num%2==0
    return "Even"
  else
    return "Odd"
  end
  
end
puts even_odd(10)
puts even_odd("W")

phrase = ["be", "to", "not", "or", "be", "to"]

puts phrase.reverse.join(" ").capitalize
