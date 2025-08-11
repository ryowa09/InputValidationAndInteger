import 'dart:io';

void main() {
  print("Enter first number");
  double? num1 = double.parse(stdin.readLineSync()!);

  print("Enter second number");
  double? num2 = double.parse(stdin.readLineSync()!);

  double addition = num1 + num2;
  double subtraction = num2 - num1;
  double product = num1 * num2;
  double division = num2 / num2;
  double modulo = num1 % num2;


  print("== Output ==");

  print("Addition: ${addition}");
  print("Subtraction ${subtraction}");
  print("Product: ${product}");
  print("Division: ${division}");
  print("Modulo: ${modulo}");
}