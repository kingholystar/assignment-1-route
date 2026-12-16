import 'dart:io';
void main(){
  //data
  double highest = 0;
  double num;
  double lowest = 0;
  //inputs
  print("Please enter 1st number");
  double answers1 = double.parse(stdin.readLineSync());
  print("Please enter 2nd number");
  double answers2 = double.parse(stdin.readLineSync());
  print("Please enter 3rd number");
  double answers3 = double.parse(stdin.readLineSync());

  //sort highest num
  if (answers1 > answers2 && answers1 > answers3)
  {
    highest = answers1;
  }
  else if(answers2 > answers1 && answers2 > answers3)
  {
    highest = answers2;
  }
  else if(answers3 > answers2 && answers3 > answers1)
  {
    highest = answers3;
  }
  else
  {
    print("please enter valid number");
  }


  //sort lowest num
  if (answers1 < answers2 && answers1 < answers3)
  {
    lowest = answers1;
  }
  else if(answers2 < answers1 && answers2 < answers3)
  {
    lowest = answers2;
  }
  else if(answers3 < answers2 && answers3 < answers1)
  {
    lowest = answers3;
  }
  else
  {
    print("please enter valid number");
  }


  //storing the remain
  if (answers1 != highest && answers1 != lowest)
  {
    num = answers1;
  }
  else if(answers2 != highest && answers2 != lowest)
  {
    num = answers2;
  }
  else if(answers3 != highest && answers3 != lowest)
  {
    num = answers3;
  }
  else
  {
    print("please enter valid number");
  }

  print("numbers after sort 1- $lowest .. 2- $num .. 3- $highest");

}