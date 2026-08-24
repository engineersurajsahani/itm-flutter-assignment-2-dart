/*
 * Question 103: Iterate over a List using for-in and forEach
 * Description: Create a list of fruits. Iterate using for-in loop and print each element.
 * Also use the .forEach() method with a lambda to print each element.
 * Category: List
 */

void main() {
  List<String> fruits = ["Mango", "Orange", "Grapes", "Pineapple"];

  print("Iterating using for-in loop:");
  for (String fruit in fruits) {
    print("- $fruit");
  }

  print("\nIterating using .forEach() with lambda:");
  fruits.forEach((fruit) => print("* $fruit"));
}
