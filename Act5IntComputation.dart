import 'dart:io';
// void main() {
//   print("Enter number: ");
//   int? number = int.parse(stdin.readLineSync()!);
//   print("The entered number is ${number}");
// }

void main() {
  print("Input 1st number: ");
  int? number1 =int.parse(stdin.readLineSync()!);
  print("Input 2nd number: ");
  int? number2 =int.parse(stdin.readLineSync()!);
  print("3rd number: ");
  int? number3 =int.parse(stdin.readLineSync()!);

  int sum = number1 + number2 + number3;
  print("The result is ${sum}");

  int diff = number1 - number2 - number3;
  print("The result is ${diff}");
  
  int mult = number3 * number1 * number2;
  print("The result is ${mult}");

  double divi = number2 / number3 / number1;
  print("The result is ${divi}");

  int md = number2 % number3;
  print("Ther result is ${md}");
}