// Create a list of colors.
// Check if 'red' is present using .contains().
// Find the index of 'green' using .indexOf().
// Extract a sublist from index 1 to 3 using .sublist().
// Print all results.

void main() {
  var list = ['blue', 'red', 'yellow', 'green', 'black'];
  print(list.contains('red'));
  print(list.indexOf('green'));
  var sublist = list.sublist(1, 3);
  print(sublist);
}
