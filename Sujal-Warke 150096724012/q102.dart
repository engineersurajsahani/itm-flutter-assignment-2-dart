/*
 * Question 102: Add and remove elements from a List
 * Description: Create a mutable list of strings. Add two new elements using .add() and .addAll().
 * Remove an element using .remove() and .removeAt(). Print the list after each operation to see the changes.
 * Category: List
 */

void main() {
  List<String> items = ["Apple", "Banana"];
  print("Initial list: $items");

  // Add single element using .add()
  items.add("Cherry");
  print("After add('Cherry'): $items");

  // Add multiple elements using .addAll()
  items.addAll(["Date", "Elderberry"]);
  print("After addAll(['Date', 'Elderberry']): $items");

  // Remove element by value using .remove()
  items.remove("Banana");
  print("After remove('Banana'): $items");

  // Remove element by index using .removeAt()
  items.removeAt(0);
  print("After removeAt(0): $items");
}
