import 'dart:io';
import 'dart:math';

double areaOfCircle(double radius) {
  return pi * radius * radius;
}

void main() {
  stdout.write("Enter the radius: ");
  double r = double.parse(stdin.readLineSync()!);
  print("Area of Circle: ${areaOfCircle(r)}");
}
