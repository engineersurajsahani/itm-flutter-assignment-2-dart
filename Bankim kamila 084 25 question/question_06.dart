
void main() {
  print('=== Question 6: Sort a List ===\n');

  List<int> numbers = [5, 2, 8, 1, 4];
  print('Original: $numbers');

  numbers.sort();
  print('Ascending: $numbers');

  numbers.sort((a, b) => b.compareTo(a));
  print('Descending: $numbers');
}
