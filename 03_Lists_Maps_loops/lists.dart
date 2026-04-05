void main() {
  List<String> fruits = ["Apple", "Banana", "Mango"];

  print(fruits[0]); // Apple
  print("Total Fruits: ${fruits.length}");

  // Adding items
  fruits.add("Orange");

  // Removing items
  fruits.remove("Banana");

  print(fruits);
}
