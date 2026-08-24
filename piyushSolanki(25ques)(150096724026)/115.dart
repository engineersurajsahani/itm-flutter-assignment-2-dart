void main() {
  List<int> original = [1, 2, 2, 3, 3, 4, 5, 5];

  Set<int> asSet = original.toSet();
  List<int> backToList = asSet.toList();

  print('Original list: $original');
  print('As set: $asSet');
  print('Back to list: $backToList');
}
