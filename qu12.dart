import 'dart:io';

void calculateArea({double length = 1, double width = 1}) {
  double area = length * width;
  print("Area of rectangle: $area");
}

void main() {
  stdout.write("Enter length: ");
  double length = double.parse(stdin.readLineSync()!);

  stdout.write("Enter width: ");
  double width = double.parse(stdin.readLineSync()!);

  calculateArea(length: length, width: width);
}
