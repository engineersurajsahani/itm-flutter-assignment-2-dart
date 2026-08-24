// Count how many times each element appears in the list.
// Use a Map<int, int> to store frequencies.
// Iterate through the list and update the map.
// Print each element with its frequency.

void main() {
  var list = [1, 3, 4, 2, 1, 2, 3, 4, 1, 2, 4, 4, 2, 3, 4];

  Map<int, int> map = {};

  for (var x in list) {
    map[x] = (map[x] ?? 0) + 1;
  }
  for (var entry in map.entries) {
    if (entry.value > 1) print("Number: ${entry.key} - Freq : ${entry.value}");
  }
}
