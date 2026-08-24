//Create a list of colors. Check if 'red' is present using .contains(). 
//Find the index of 'green' using .indexOf(). Extract a sublist from index 1 to 3 using .sublist(). 
//Print all results.

void main() {
  List<String> colors = ['blue', 'red', 'green', 'yellow'];

  print(colors.contains('red'));
  print(colors.indexOf('green'));
  print(colors.sublist(1, 3));
}