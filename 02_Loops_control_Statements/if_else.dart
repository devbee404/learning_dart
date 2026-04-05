import 'dart:io';

main() {
  print("Enter your marks: ");
  int marks = int.parse(stdin.readLineSync()!);
  if (marks >= 80 && marks <= 100) {
    print("Congratulations you have got A+");
  } else if (marks >= 70 && marks <= 79) {
    print("Excellent Job you have got A");
  } else if (marks >= 60 && marks <= 69) {
    print("Good Job you have got A-");
  } else if (marks >= 50 && marks <= 59) {
    print("You have got B.You can do better.");
  } else if (marks >= 40 && marks <= 49) {
    print("You have got C.Try Hard next time.");
  } else if (marks >= 33 && marks <= 39) {
    print("You have got D.Be serious next time.");
  } else {
    print("You have failed.Be prepared next time come back stronger.");
  }
}
