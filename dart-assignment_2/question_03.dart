// #3 Iterate over a List using for-in and forEach
void main() {
  List<String> fruits = ['apple', 'banana', 'mango', 'orange'];

  for (String fruit in fruits) {
    print(fruit);
  }

  fruits.forEach((fruit) {
    print(fruit);
  });
}
