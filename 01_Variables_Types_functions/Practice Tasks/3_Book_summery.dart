import 'dart:io';

void main() {
  print("Enter Book title: ");
  String title = stdin.readLineSync()!;

  print("Enter Book author: ");
  String author = stdin.readLineSync()!;

  print("Enter Book pages: ");
  int pages = int.parse(stdin.readLineSync()!);

  // print("Book summery: ");
  // print("Book title: $title");
  // print("Book author: $author");
  // print("Book pages: $pages");
  print("Title: $title\nAuthor: $author\nPages: $pages");
  print("This book $title by $author has $pages pages.");
}
