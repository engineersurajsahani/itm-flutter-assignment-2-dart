//Create a list of numbers (1 to 20). Use the .where() method to filter out even numbers and store in a new list. 
//Print both the original and the filtered list.

void main() {
  List<int> numbers = List.generate(20, (i) => i + 1);

  List<int> even = numbers.where((n) => n % 2 == 0).toList();

  print(numbers);
  print(even);
}

