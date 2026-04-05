import 'dart:io';

void main() {
  String grade;
  print("Enter Your Name: ");
  String? name = stdin.readLineSync()!;

  print("Enter marks for Math: ");
  int math = int.parse(stdin.readLineSync()!);

  print("Enter marks for Science: ");
  int science = int.parse(stdin.readLineSync()!);

  print("Enter marks for English: ");
  int english = int.parse(stdin.readLineSync()!);

  int total = math + science + english;
  double average = total / 3;

  if (average >= 80) {
    grade = "A+";
  } else if (average >= 70) {
    grade = "A";
  } else if (average >= 60) {
    grade = "A-";
  } else if (average >= 50) {
    grade = "B";
  } else if (average >= 40) {
    grade = "C";
  } else {
    grade = "F";
  }

  print("Student: $name");
  print("Total Marks: $total");
  print("Average: $average");
  print(("Grade: $grade"));
}
