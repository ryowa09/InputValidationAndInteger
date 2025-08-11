import 'dart:io';

void main() {
  print("== Voters Profile == ");

  print("Enter your name: ");
  String? name = stdin.readLineSync();

  print("Enter your Email: ");
  String? email = stdin.readLineSync();

  print("Enter your Address: ");
  String? address = stdin.readLineSync();

  print("Enter your Course: ");
  String? course = stdin.readLineSync();

  print("== Voters Profile View == ");

  print("Name: ${name}");
  print("Email: ${email}");
  print("Address: ${address}");
  print("Course: ${course}");
}