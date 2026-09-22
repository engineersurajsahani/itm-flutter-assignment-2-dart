void main() {
  // Remove duplicates from a List using Set
  List<int> numbers = [1, 2, 2, 3, 3, 4, 5];
  
  Set<int> uniqueSet = numbers.toSet();
  List<int> deduplicated = uniqueSet.toList();
  
  print('Original: $numbers');
  print('Set: $uniqueSet');
  print('Deduplicated: $deduplicated');
}
