// #6 Sort a List of strings and integers
void main() {
  List<String> fruits = ['banana', 'apple', 'cherry'];
  List<int> numbers = [40, 10, 50, 20, 30];

  fruits.sort();
  numbers.sort((a, b) => b.compareTo(a));

  print('Sorted strings: $fruits');
  print('Descending integers: $numbers');
}
