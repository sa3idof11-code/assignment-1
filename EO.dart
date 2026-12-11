//Write a Program that takes a number from user then prints “yes” if number is even and “no”
//if number is odd

import 'dart:io';

void main() {
  stdout.write("enter number ");

  int Number = int.parse(stdin.readLineSync()!);
  if (Number % 2 == 0) {
    print("Number is even");
  } else {
    print("Number is odd");
  }
}
