hello = [
  "Hello my friend, ansewr on your question is...",
  "Who asking, taking an answer:",
  "Hello friend, today for you is this answer:"
]

answers = [
  #yes answers
  "Absolutely",
  "It's a foregone conclusion",
  "No doubt about it",
  "Absolutely yes",
  "You can be sure of it",
  # Hesitantly Positive
  "I think so",
  "Most likely",
  "Good prospects",
  "The signs say yes",
  "Yes",
  #Neutral
  "It's not clear yet, try again",
  "Ask later",
  "Better not to tell",
  "It's impossible to predict now",
  "Concentrate and ask again",
  #Negative
  "Don't even think about it",
  "My answer is no",
  "According to my data, no",
  "The prospects are not very good",
  "Highly doubtful"
]

puts "Please enter your quiestion"
user_input = gets.chomp

puts "#{hello.sample}"
sleep(3)

puts "#{answers.sample}"