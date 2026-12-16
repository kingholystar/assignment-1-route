import 'dart:io';

void main()
{
  print("enter the radius and length of a cylinder: ");
  double radius = double.parse(stdin.readLineSync());
  double length = double.parse(stdin.readLineSync());
  double pi = 3.14159;

  double area = radius * radius * pi;
  double volume = area * length;

  print("the area is $area");
  print("the volume is $volume");
}