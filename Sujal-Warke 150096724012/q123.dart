/*
 * Question 123: Iterate over a Set using for-in and forEach
 * Description: Create a set of colors (e.g., {'red', 'green', 'blue'}).
 * Iterate using for-in loop and also using .forEach() method. Print each element.
 * Category: Set
 */

void main() {
  Set<String> colors = {'red', 'green', 'blue'};

  print("Iterating using for-in loop:");
  for (String color in colors) {
    print("Color: $color");
  }

  print("\nIterating using .forEach():");
  colors.forEach((color) => print("Color: $color"));
}
