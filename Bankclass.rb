class BankAccount
  def public_method 
    
  end
  protected
  def protected_method  
    
  end
  private
  def private_method
    
  end
end
class Calculator
  @@class_var = 2          # shared across subclasses
  CONST = 3
  def self.add(a,b)
    a+b
  end
end
Calculator.add(2,3)
