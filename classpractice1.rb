class Dog
  def initialize(name="Unknown",age=0)
    @name=name
    @age=age
  end
  # def set_name(aname)
  #   @name=aname
  # end
  # def get_name
  #   return @name
  # end
  def name
    return @name
  end
  def name=(name)
    @name=name
  end
end
fido=Dog.new("Fido",10)
puts fido.inspect
suno=Dog.new()
suno.name = "Suno"
puts suno.name
