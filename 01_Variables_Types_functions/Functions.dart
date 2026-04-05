import 'dart:io';

void greet(String name) {
  print("Hello $name");
}

int add(int x, int y) {
  return x + y;
}

void main() {
  greet("Yeasin");
  int sum = add(14, 24);
  print(sum);
}
