// rock paper scissors game
void main() {
  String user1 = "rock";
  String user2 = "scissors";
  if(user1 == user2) { 

    print("match draw");
  }
  else if(user1 == "rock" && user2 == "scissors") {
    print("user1 wins");
  }
  else if(user1 == "scissors" && user2 == "paper") {
    print("user1 wins");
  }
  else if(user1 == "paper" && user2 == "rock") {
    print("user1 wins");
  }
  else {
    print("user2 wins");
  }
   //2.write program to check integer is evrn or odd
  int num = 5;
  if(num % 2 == 0) {
    print("even number");
  }
  else {
    print("odd number");
  }

  //3.check number is positive or negative
  int num1 = -5;
  if(num1 > 0) {
    print("positive number");
  }
  else if(num1 < 0) {
    print("negative number");
  }
  else {
    print("number is zero");
  }

  //4. check number div by 2
  int num2 = 10;
  if(num2 % 2 == 0) {
    print("number is divisible by 2");
  }
  else {
    print("number is not divisible by 2");
  }
  }