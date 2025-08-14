import 'dart:io';

void main() {
  print("Enter your Name");
  String? name = stdin.readLineSync();
  print("Your name is ${name}");

  print("Enter your Section");
  String? section= stdin.readLineSync();
  print("Your section is ${section}");

  print("Enter your Course");
  String? course = stdin.readLineSync();
  print("Your course is ${course}");

  print("Enter your Yr Level");
  String? yrlevel = stdin.readLineSync();
  print("Your yr level is ${yrlevel}");

  print("Enter your Subject");
  String? subject = stdin.readLineSync();
  print("Your subject is ${subject}");

}