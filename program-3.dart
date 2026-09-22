void main() {
  // Iterate over a List using for-in and forEach
  List<String> fruits = ['apple', 'banana', 'cherry'];
  
  print('Using for-in:');
  for (var fruit in fruits) {
    print(fruit);
  }
  
  print('Using forEach:');
  fruits.forEach((fruit) => print(fruit));
}
