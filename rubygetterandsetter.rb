class Dog
  attr_reader :name
 
  attr_accessor :age,:name
  def name
    return @name.capitalize
  end
end
ob=Dog.new()
ob.name="alex"
puts ob.name
ob.age=13
puts ob.age