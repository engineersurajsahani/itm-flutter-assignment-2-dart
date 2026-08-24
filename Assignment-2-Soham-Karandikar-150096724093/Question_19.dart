// Create a mutable set of strings.
// Add elements using .add() and .addAll().
// Remove an element using .remove().
// Print the set after each operation.

void main() {
  Set strings = {'Alice', 'Bob', 'John', 'Charlie'};

  strings.add('Bravo');
  print(strings);
  strings.addAll({'Gamma', 'Beta', 'Theta'});
  print(strings);
  strings.remove('Theta');
  print(strings);
}
