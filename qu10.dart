import 'dart:io';

bool isEven(int num) {
  return num % 2 == 0;
}

void main() {
  stdout.write("Enter a number: ");
  int num = int.parse(stdin.readLineSync()!);

  print(isEven(num));
}
