/*
(Compute the volume of a cylinder) Write a program that reads in the radius and length of
a cylinder and computes the area and volume using the following
formulas:
area = radius * radius * pi
volume = area * length

*/

import 'dart:io';
import 'dart:math';

void main() {
  stdout.write("Enter The the radius   ");
  double radius = double.parse(stdin.readLineSync()!);
  stdout.write("Enter The the Lenght   ");
  double lenght = double.parse(stdin.readLineSync()!);

  double area = radius * lenght * pi;
  double volum = area * lenght;
  print("the area is $area ");
  print("the volum is $volum ");
}
