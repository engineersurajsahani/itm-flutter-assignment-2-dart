//Take a string (e.g., 'hello world') and count the frequency of each character. 
//Store the result in a Map<String, int> and print it. Ignore spaces.

void main() {
  String text = 'hello world';

  Map<String, int> frequency = {};

  for (var char in text.split('')) {
    if (char != ' ') {
      frequency[char] = (frequency[char] ?? 0) + 1;
    }
  }

  print(frequency);
}