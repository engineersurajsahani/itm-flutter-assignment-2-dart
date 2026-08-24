void main() {
  List<int> original = [3, 1, 2, 3, 1, 2, 4, 5];

  List<int> unique = original.toSet().toList();

  print('Original list: $original');
  print('Unique list (order preserved): $unique');
}
