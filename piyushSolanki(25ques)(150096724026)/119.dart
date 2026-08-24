void main() {
  List<String> fruits = ['mango', 'apple', 'banana', 'guava'];

  for (String fruit in fruits) {
    print(fruit);
  }

  fruits.forEach((fruit) => print(fruit));
}
