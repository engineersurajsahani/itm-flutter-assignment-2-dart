
void main() {
  print('=== Question 10: Flatten Nested Lists ===\n');

  List<List<int>> matrix = [
    [1, 2, 3],
    [4, 5],
    [6, 7, 8, 9]
  ];
  print(matrix);

  List<int> flattenedExpand = matrix.expand((row) => row).toList();
  print(flattenedExpand);

  List<int> flattenedLoop = [];
  for (var row in matrix) {
    for (var item in row) {
      flattenedLoop.add(item);
    }
  }
  print(flattenedLoop);
}
