void main() {
  // Transform a List using map()
  List<int> numbers = [1, 2, 3, 4, 5];
  
  List<int> squared = numbers.map((n) => n * n).toList();
  
  print('Original: $numbers');
  print('Squared: $squared');
}
