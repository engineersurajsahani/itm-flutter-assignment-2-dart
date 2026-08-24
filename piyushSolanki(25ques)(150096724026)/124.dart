void main() {
  List<int> listWithDupes = [1, 2, 2, 3, 3, 4, 5, 5, 6];

  Set<int> asSet = listWithDupes.toSet();
  List<int> cleanList = asSet.toList();

  print('Original list: $listWithDupes');
  print('As set: $asSet');
  print('Back to list (no duplicates): $cleanList');
}
