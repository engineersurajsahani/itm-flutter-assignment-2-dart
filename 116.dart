void main() {
  Set<String> colors = {'red', 'green', 'blue'};

  print('Using for-in:');
  for (String color in colors) {
    print(color);
  }

  print('Using forEach:');
  colors.forEach((color) => print(color));
}
