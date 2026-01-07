name = "Abel"

age = 15

is_dev = true

puts name

puts age

puts is_dev

def greet(name)
  "Hello #{name}"

end

puts greet("Rails Dev")


skills = ["code", "develop", "teach"]

user = {
  name: "Abel",
  role: "dev",
  experience: 3
}

puts skills[0]

puts user[:name]



if age > 18
  puts "Adult"

else
 puts "Minor"

end

skills.each do |skill|
  if skill.length > 6
    puts "#{skill} too long word"
  else
    puts "#{skill} word short and sweet"
  end
end


skills.each do |skill|
  puts "How do you fill about #{skill}?"
  puts "fill your answer here"
  answer = gets.chomp
  puts "You said '#{answer}' about #{skill}. Interesting!"
  puts "_" * 20

end
