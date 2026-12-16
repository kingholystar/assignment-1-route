import 'dart:io';
void main(){
  print(" enter year number");
  int year = int.parse(stdin.readLineSync());
  if (year % 400 == 0 || year % 4 == 0)
    {
      print("$year is a leap year");
    }
}