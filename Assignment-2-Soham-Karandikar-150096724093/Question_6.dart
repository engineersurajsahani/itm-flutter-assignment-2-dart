// Create a list of strings (e.g., ['banana', 'apple', 'cherry']) and sort using .sort().
// Also create a list of integers and sort in descending order
// using a custom comparator (a, b) => b.compareTo(a).

void main() {
  var list = ['banana', 'apple', 'cherry'];
  list.sort((a, b) => b.compareTo(a));
  print(list);
}
