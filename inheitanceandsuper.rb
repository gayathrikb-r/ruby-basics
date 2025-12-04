class Animal
  def initialize(name)
    @name=name
  end
  def speak
    "?"
  end

end
class Dog <Animal
  def initialize(name,breed)
    super(name)
    @breed=breed
  end
  def speak   
    "Woof!"
  end
end