/*
Write a program to read the age of a candidate from user and determine whether it is
eligible forcasting his/her own
Hint if age >=21 then it eligible for casting vote
*/

import 'dart:io';

void main() {
  stdout.write("Enter Your Age ");

  int age = int.parse(stdin.readLineSync()!);
  if (age >= 21) {
    print("Congratulation! You are eligible for casting your vote");
  } else {
    print('Sorry , You are Still Young');
  }
}
