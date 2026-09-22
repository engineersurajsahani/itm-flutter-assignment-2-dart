void main() {
  // List operations: contains, indexOf, and sublist
  List<String> colors = ['red', 'green', 'blue', 'yellow'];
  
  print('Contains red: ${colors.contains('red')}');
  print('Index of green: ${colors.indexOf('green')}');
  print('Sublist(1, 3): ${colors.sublist(1, 3)}');
}
