void main() {
  // Filter a List using where()
  List<int> numbers = List.generate(20, (i) => i + 1);
  
  List<int> evenNumbers = numbers.where((n) => n % 2 == 0).toList();
  
  print('Original: $numbers');
  print('Even numbers: $evenNumbers');
}
