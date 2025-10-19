import 'dart:io';

Map<String, dynamic> maxNumberWithPosition(num a, num b, num c) {
  if (a >= b && a >= c) {
    return {'number': a, 'position': '1st'};
  } else if (b >= a && b >= c) {
    return {'number': b, 'position': '2nd'};
  } else {
    return {'number': c, 'position': '3rd'};
  }
}

void main() {
  stdout.write("Enter first number: ");
  num a = num.parse(stdin.readLineSync()!);

  stdout.write("Enter second number: ");
  num b = num.parse(stdin.readLineSync()!);

  stdout.write("Enter third number: ");
  num c = num.parse(stdin.readLineSync()!);

  var result = maxNumberWithPosition(a, b, c);

  print(
    "Largest number is ${result['number']} at the ${result['position']} position.",
  );
}

// import 'dart:io';

// num maxNumber(num a, num b, num c) {
//   return a > b && a > c ? a : (b > c ? b : c);
// }

// void main() {
//   stdout.write("Enter first number: ");
//   num a = num.parse(stdin.readLineSync()!);

//   stdout.write("Enter second number: ");
//   num b = num.parse(stdin.readLineSync()!);

//   stdout.write("Enter third number: ");
//   num c = num.parse(stdin.readLineSync()!);

//   print("Largest number: ${maxNumber(a, b, c)}");
// }
