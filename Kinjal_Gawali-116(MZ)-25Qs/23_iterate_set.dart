//Create a set of colors (e.g., {'red', 'green', 'blue'}). 
//Iterate using for-in loop and also using .forEach() method. Print each element.

void main() {
  Set<String> colors = {'red', 'green', 'blue'};

  for (var color in colors) {
    print(color);
  }

  colors.forEach((color) {
    print(color);
  });
}