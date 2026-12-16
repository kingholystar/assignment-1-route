import 'dart:io';
void main(){
  //data
  double max;
  double min;
  //inputs
  print("Please enter 1st number");
  double num1 = double.parse(stdin.readLineSync());
  print("Please enter 2nd number");
  double num2 = double.parse(stdin.readLineSync());
  print("Please enter 3rd number");
  double num3 = double.parse(stdin.readLineSync());

  max = (num1 > num2)
      ? ((num1 > num3) ? num1 : num3) // if yes ask if 1 > 3 yes take 1 no take 3
      : ((num2 > num3) ? num2 : num3);// no ask for 2 if > 3 take 3 no take 2

  min =(num1 < num2)
      ?((num1 < num3) ? num1 : num3)
      :((num2 < num3) ? num2 : num3);


  print("max: $max  ...  min: $min");
}