void main() {
  print('=== Question 3: Iterate over a List using for-in and forEach ===\n');

  List<String> fruits = ['Apple', 'Banana', 'Cherry', 'Mango', 'Orange'];

  print('1. Iterating using for-in loop:');
  for (String fruit in fruits) {
    print(fruit);
  }

  print('\n2. Iterating using .forEach() method with a lambda:');
  fruits.forEach((fruit) => print(fruit));
}
