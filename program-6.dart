void main() {
  // Sort a List of strings and integers
  List<String> fruits = ['banana', 'apple', 'cherry'];
  fruits.sort();
  print('Sorted strings: $fruits');
  
  List<int> numbers = [5, 2, 8, 1, 9];
  numbers.sort((a, b) => b.compareTo(a));
  print('Sorted descending: $numbers');
}
