
puts "Bonjour!" #premier exo

def say_hello

puts "Hello!"   

end
say_hello #deuxieme exo

def say_hello2

puts "Hello!" 
puts "entre ton prénom:"
user_name = gets.chomp
puts "Bonjour #{user_name}!"

end
say_hello2 #troisieme exo



def ask_first_name

puts "entre ton prénom:"
user_name = gets.chomp
return user_name

end 
def say_hello3 (user_name)

puts "Bonjour #{user_name}!"

end
user_name = ask_first_name
say_hello3 (user_name) #quatrieme exo