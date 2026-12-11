/*

Write a program to check whether an alphabet is a vowel or consonant. Vowel alphabet is
(a,i,o,u,e)
Consonant : rest of alphabets
*/

import 'dart:io';

void main() {
  stdout.write("Enter The the alphabet   ");

  String ch = stdin.readLineSync()!;
  if (ch == "a" && ch == "A") {
    print("the alphabet is vowel");
  } else if (ch == "i" && ch == "I") {
    print("the alphabet is vowel");
  } else if (ch == "o" && ch == "O") {
    print("the alphabet is vowel");
  } else if (ch == "u" && ch == "U") {
    print("the alphabet is vowel");
  } else if (ch == "e" && ch == "E") {
    print("the alphabet is vowel");
  } else {
    print("alphabet is  Consonant");
  }
}
