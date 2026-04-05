import 'dart:io';

void main() {
  print("Enter your name: ");
  String? name = stdin.readLineSync();
  String? number = stdin.readLineSync();
  int roll = int.parse(number!);
  print("Hello $name your roll number is $roll");
}
