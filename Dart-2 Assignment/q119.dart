/*
 * Question 119: Add and remove elements from a Set
 * Description: Create a mutable set of strings. Add elements using .add() and .addAll().
 * Remove an element using .remove(). Print the set after each operation.
 * Category: Set
 */

void main() {
  Set<String> programmingLanguages = {"Dart", "Flutter"};
  print("Initial Set: $programmingLanguages");

  programmingLanguages.add("Python");
  print("After add('Python'): $programmingLanguages");

  programmingLanguages.addAll(["Java", "C++", "Python"]); // Python duplicate ignored
  print("After addAll(['Java', 'C++', 'Python']): $programmingLanguages");

  programmingLanguages.remove("C++");
  print("After remove('C++'): $programmingLanguages");
}
