import 'dart:io';

void main() {
  print("Enter the Number: ");
  int num = int.parse(stdin.readLineSync()!);

  if (num % 2 == 0) {
    print("This number $num is An Even Number.");
  } else {
    print("This number $num is an Odd Number.");
  }
}
