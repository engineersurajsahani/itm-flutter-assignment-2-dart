// #25 Remove duplicates from a List using Set and preserve order
void main() {
  List<int> numbers = [3, 1, 2, 3, 1, 2, 4, 5];
  List<int> uniqueNumbers = numbers.toSet().toList();

  print('Original list: $numbers');
  print('Unique list: $uniqueNumbers');
}
