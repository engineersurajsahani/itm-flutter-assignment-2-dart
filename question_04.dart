void main() {
  print('=== Question 4: Filter a List using where() ===\n');

  List<int> numbers = List.generate(20, (index) => index + 1);
  print(numbers);

  List<int> evenNumbers = numbers.where((number) => number.isEven).toList();
  print(evenNumbers);

  List<int> oddNumbers = numbers.where((number) => number.isOdd).toList();
  print(oddNumbers);
}
