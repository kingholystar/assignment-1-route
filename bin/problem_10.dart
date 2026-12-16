import 'dart:io';

void main(){
  print("enter your number: ");
  int num = int.parse(stdin.readLineSync());

  if (num >= 1)
    {
      print("positive");
    }else if(num <= -1){
      print("negative");
    }else if (num == 0){
      print("zero");
    }else {
      print("enter valid number");
    }
}