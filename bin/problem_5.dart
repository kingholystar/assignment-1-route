import 'dart:io';
void main(){
  print(" enter alphabet");
  String alpha = stdin.readLineSync();
  if (alpha == 'a' || alpha == 'i' || alpha == 'o' || alpha == 'u' || alpha == 'e')
  {
    print("alphabet is vowel");
  }
  else
  {
    print("alphabet is consonant");
  }

}