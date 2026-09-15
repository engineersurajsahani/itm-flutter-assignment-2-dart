// #7 List operations: contains, indexOf, and sublist
void main() {
  List<String> colors = ['blue', 'red', 'green', 'yellow', 'black'];

  bool hasRed = colors.contains('red');
  int greenIndex = colors.indexOf('green');
  List<String> selectedColors = colors.sublist(1, 3);

  print('Contains red: $hasRed');
  print('Index of green: $greenIndex');
  print('Sublist from index 1 to 3: $selectedColors');
}
