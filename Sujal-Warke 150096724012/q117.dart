/*
 * Question 117: Find frequency of characters in a String using Map
 * Description: Take a string (e.g., 'hello world') and count the frequency of each character.
 * Store the result in a Map<String, int> and print it. Ignore spaces.
 * Category: Map
 */

void main() {
  String input = "hello world";
  Map<String, int> charFreq = {};

  for (int i = 0; i < input.length; i++) {
    String char = input[i];
    if (char == ' ') continue; // Ignore spaces

    charFreq[char] = (charFreq[char] ?? 0) + 1;
  }

  print("Input string: '$input'");
  print("Character frequencies (excluding spaces): $charFreq");
}
