import 'dart:io';

void greet(String name) {
  print("Assalamu alaikum, $name");
}

void main() {
  stdout.write("Enter your name: ");
  String? name = stdin.readLineSync();
  greet(name!);
}
