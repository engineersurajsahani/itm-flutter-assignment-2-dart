// #17 Find frequency of characters in a String using Map
void main() {
  String text = 'hello world';
  Map<String, int> frequencies = {};

  for (String character in text.split('')) {
    if (character == ' ') {
      continue;
    }
    frequencies[character] = (frequencies[character] ?? 0) + 1;
  }

  print(frequencies);
}
