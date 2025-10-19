import 'dart:io';
import 'dart:math';

num power(num base, num exponent) {
  return pow(base, exponent);
}

void main() {
  stdout.write("Enter base: ");
  num base = num.parse(stdin.readLineSync()!);

  stdout.write("Enter exponent: ");
  num exponent = num.parse(stdin.readLineSync()!);

  print("Result: ${power(base, exponent)}");
}
