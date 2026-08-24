// Create a list of integers [1, 2, 3, 4, 5].
// Use .map() to square each number and store in a new list.
// Print the original and the transformed list.

void main() {
  var list = [1, 2, 3, 4, 5];
  var squaredList = list.map((x) => x * x);
  print(list);
  print(squaredList);
}
