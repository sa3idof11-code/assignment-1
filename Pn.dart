import 'dart:io';

void main() {
  stdout.write("enter number ");

  int Number = int.parse(stdin.readLineSync()!);
  if (Number > 0) {
    print("Number is Positive");
  } else if (Number < 0) {
    print("Number is Negative");
  } else {
    print("Number is Zero");
  }
}
