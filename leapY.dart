/*
Write a program that asks the user to enter a year (e.g., 2024) and checks if it is a leap year.
Hint: A year is a leap year if it is divisible by 4, except for end-of-century years which must
be divisible by 400.
*/

import 'dart:io';

void main() {
  stdout.write("Enter The Year ");

  int Year = int.parse(stdin.readLineSync()!);
  if (Year % 4 == 0 || Year % 400 == 0) {
    print('$Year is a leap year.');
  } else {
    print('$Year is not  a leap year.');
  }
}
