# i=0
# while i<10
#   print"#{i} "
#   i+=1
# end
# while gets.chomp != "yes"
#   puts"Quit yet?"
# end
# i=0
# until i>10
#   puts "#{i}"
#   i+=1
# end
# until gets.chomp=="yes"
#   puts "Pizza?"
# end

# for i in 0..3
#   puts"Zombies #{i}"
# end

# 5.times do
# puts "counting"
# end
# 5.times do |num|
# puts "#{num}"
# end

5.upto(10) {|num|print("#{num} ")}
puts
10.downto(5) {|num|print("#{num} ")}