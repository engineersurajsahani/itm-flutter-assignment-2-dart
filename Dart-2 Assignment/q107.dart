/*
 * Question 107: List operations: contains, indexOf, and sublist
 * Description: Create a list of colors. Check if 'red' is present using .contains().
 * Find the index of 'green' using .indexOf(). Extract a sublist from index 1 to 3 using .sublist(). Print all results.
 * Category: List
 */

void main() {
  List<String> colors = ["blue", "green", "red", "yellow", "purple"];

  print("Colors list: $colors");
  print("Contains 'red'? ${colors.contains('red')}");
  print("Index of 'green': ${colors.indexOf('green')}");

  List<String> subColors = colors.sublist(1, 4); // index 1 to 3 (end index is exclusive)
  print("Sublist from index 1 to 3: $subColors");
}
