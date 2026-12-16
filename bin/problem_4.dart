import 'dart:io';
void main(){
  print(" enter year age");
  int age = int.parse(stdin.readLineSync());
  if (age >= 21)
  {
    print("congrats you are eligible for casting vote");
  }
}