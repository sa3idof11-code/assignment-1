/*
Sorting Three Floating Numbers
Write a program that reads from user three floating-point numbers and sorts them. Your
code should handle all cases.

*/

import 'dart:io';

void main() {
  stdout.write("enter frist number ");

  double Num1 = double.parse(stdin.readLineSync()!);
  stdout.write("enter second number ");

  double Num2 = double.parse(stdin.readLineSync()!);
  stdout.write("enter  third number ");

  double Num3 = double.parse(stdin.readLineSync()!);

  if (Num1 > Num2) {
    double temp = Num1;
    Num1 = Num2;
    Num2 = temp;
  }

  if (Num1 > Num3) {
    double temp = Num1;
    Num1 = Num3;
    Num3 = temp;
  }

  if (Num2 > Num3) {
    double temp = Num2;
    Num2 = Num3;
    Num3 = temp;
  }
  print('$Num1, $Num2, $Num3');
}
