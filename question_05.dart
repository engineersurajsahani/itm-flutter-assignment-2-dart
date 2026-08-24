
void main() {
  print('=== Question 5: Transform a List using map() ===\n');

  List<int> numbers = [1, 2, 3, 4, 5];
  print(numbers);

  List<int> squaredNumbers = numbers.map((n) => n * n).toList();
  print(squaredNumbers);

  List<String> formatted = numbers.map((n) => 'Item #$n').toList();
  print(formatted);
}
