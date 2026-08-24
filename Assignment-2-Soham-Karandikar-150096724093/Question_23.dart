// Create a set of colors (e.g., {'red', 'green', 'blue'}). 
// Iterate using for-in loop and also using .forEach() method. 
// Print each element.

void main(){
  Set colors = {'red','blue','yellow','green'};
  for (var color in colors) {
    print(color);
  }
  print("");

  colors.forEach(print);

}