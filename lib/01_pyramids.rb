


def haf_pyramid
    puts "Combien d'étages veux-tu ?"
    print "> "
    n = gets.chomp.to_i
    
    puts "Voici la pyramide"
    
    (1..n).each do |i|
        espaces = " " * (n - i)
        diese   = "#" *i
        puts espaces + diese
    end 

    end
    haf_pyramid #exercice pyramide 1

    def full_pyramid
    puts "Combien d'étages veux-tu ?"
    print "> "
    n = gets.chomp.to_i
    
    puts "Voici la pyramide"
    
    (1..n).each do |i|
        espaces = " " * (n - i)
        diese   = "#" * (2*i-1)
        puts espaces + diese
    end 

    end
    def wtf_pyramid
    puts "Combien d'étages veux-tu ?"
    print "> "
    n = gets.chomp.to_i
    
    puts "Voici la pyramide"
    
    (1..n).each do |i|
        espaces = " " * (n - i)
        diese   = "#" * (2*i-1)
        puts espaces + diese
    end 
     (n-1).downto(1) do |i|
        espaces = " " * (n - i)
        diese   = "#" * (2*i-1)
        puts espaces + diese
    end 
    end
    wtf_pyramid #exercice pyramide 3
    