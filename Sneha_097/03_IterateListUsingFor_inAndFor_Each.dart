void main() {
  List<String> fruits = ["Apple", "Banana", "Mango", "Orange"];

  for (var fruit in fruits) {
    print(fruit);
  }

  fruits.forEach((fruit) => print(fruit));
}