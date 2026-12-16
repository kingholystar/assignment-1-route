import 'dart:io';
void main(){
  print("Please enter number");
  int answers = int.parse(stdin.readLineSync());
  answers %= 2;
  if (answers == 0){
    print("yes");
  }else if(answers == 1){print("No");}
  else{print("please enter valid num");}
}