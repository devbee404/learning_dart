import 'dart:io';

main() {
  print("Enter your Age: ");

  int age = int.parse(stdin.readLineSync()!);

  if (age >= 18) {
    print("You are an adult.");
  } else {
    print("You are a minor kiddo");
  }
}
