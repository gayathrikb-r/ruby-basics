module MyModule
  CONSTANT =10
  def greet
    "greetings!"
  end
end
module Greetings
  def hi_method
    "Hi!"
  end
end
class Person
  include Greetings
  extend Greetings
end

p=Person.new
puts p.hi_method# object hi_method
puts Person.hi_method#class hi method

module Logging
  def log
    puts "Log: start"
  
  end
end

class Example
  include Logging
  def log
    super
    puts "Log: end"
  end
end
Example.new.log
