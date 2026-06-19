import 'dart:io';

void main() {
  // Program 1: Print name
  print("1. My name is bashir ali");

  print("\n" + "=" * 50 + "\n");

  // Program 2: Quotes
  print('2. Hello I am "mohammad"');
  print("Hello I'am \"mohammad\"");
  print("\n" + "=" * 50 + "\n");

  // Program 3: Constant
  const int myConstant = 7;
  print("3. Constant value: $myConstant");
  print("\n" + "=" * 50 + "\n");

  // Program 4: Simple Interest
  print("4. Simple Interest Calculator");
  print("Enter Principal: ");
  double p = double.parse(stdin.readLineSync()!);
  print("Enter Time: ");
  double t = double.parse(stdin.readLineSync()!);
  print("Enter Rate: ");
  double r = double.parse(stdin.readLineSync()!);
  double si = (p * t * r) / 100;
  print("Simple Interest = $si");
  print("\n" + "=" * 50 + "\n");

  // Program 5: Square of number
  print("5. Square of a number");
  print("Enter a number: ");
  int num = int.parse(stdin.readLineSync()!);
  print("Square = ${num * num}");
  print("\n" + "=" * 50 + "\n");

  // Program 6: Full name
  print("6. Full name");
  print("Enter first name: ");
  String firstName = stdin.readLineSync()!;
  print("Enter last name: ");
  String lastName = stdin.readLineSync()!;
  print("Full name: $firstName $lastName");
  print("\n" + "=" * 50 + "\n");

  // Program 7: Quotient and Remainder
  print("7. Quotient and Remainder");
  print("Enter first number: ");
  int n1 = int.parse(stdin.readLineSync()!);
  print("Enter second number: ");
  int n2 = int.parse(stdin.readLineSync()!);
  print("Quotient: ${n1 ~/ n2}, Remainder: ${n1 % n2}");
  print("\n" + "=" * 50 + "\n");

  // Program 8: Swap numbers
  print("8. Swap numbers");
  print("Enter first number: ");
  int a = int.parse(stdin.readLineSync()!);
  print("Enter second number: ");
  int b = int.parse(stdin.readLineSync()!);
  print("Before: a=$a, b=$b");
  int temp = a;
  a = b;
  b = temp;
  print("After: a=$a, b=$b");
  print("\n" + "=" * 50 + "\n");

  // Program 9: Remove whitespace
  print("9. Remove whitespace");
  String str = "Hello   World   Dart";
  print("Original: '$str'");
  print("Without whitespace: '${str.replaceAll(" ", "")}'");
  print("\n" + "=" * 50 + "\n");

  // Program 10: String to int
  print("10. String to int");
  String numStr = "456";
  int converted = int.parse(numStr);
  print("String: '$numStr' -> Int: $converted");
  print("\n" + "=" * 50 + "\n");

  // Program 11: Split bill
  print("11. Split bill");
  print("Enter total bill: ");
  double bill = double.parse(stdin.readLineSync()!);
  print("Enter number of people: ");
  int people = int.parse(stdin.readLineSync()!);
  print("Each person pays: \$${(bill / people).toStringAsFixed(2)}");
  print("\n" + "=" * 50 + "\n");

  // Program 12: Time to office
  print("12. Time to office");
  double distance = 25;
  double speed = 40;
  double timeInMinutes = (distance / speed) * 60;
  print("Distance: $distance km, Speed: $speed km/h");
  print("Time: $timeInMinutes minutes");
}
