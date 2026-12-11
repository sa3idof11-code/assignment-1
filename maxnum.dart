import 'dart:io';

void main() {
  stdout.write("Enter Frist Number   ");
  int num1 = int.parse(stdin.readLineSync()!);
  stdout.write("Enter Second Number   ");
  int num2 = int.parse(stdin.readLineSync()!);
  stdout.write("Enter Third Number   ");
  int num3 = int.parse(stdin.readLineSync()!);

  int max = (num1 >= num2)
      ? ((num1 >= num3) ? num1 : num3)
      : ((num2 >= num3) ? num2 : num3);

  int min = (num1 <= num2)
      ? ((num1 <= num3) ? num1 : num3)
      : ((num2 <= num3) ? num2 : num3);

  print('Min: $min');
  print('Max: $max');
}
