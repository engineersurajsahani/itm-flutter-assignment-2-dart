// Create a mutable list of strings.
// Add two new elements using .add() and .addAll().
// Remove an element using .remove() and .removeAt().
// Print the list after each operation to see the changes.

void main() {
  var list = ["soham", "nirab", "johnson", "sourabh"];

  list.add("adarsh");
  list.add("rayan");
  print(list);

  list.remove('adarsh');
  print(list);

  list.removeAt(2);
  print(list);
}
