// Take a string (e.g., 'hello world') and
// count the frequency of each character.
// Store the result in a Map<String, int> and print it. Ignore spaces.

void main() {
  String str = "hello world!";
  Map<String, int> freq = {};

  for (var i = 0; i < str.length; i++) {
    freq[str[i]] = (freq[str[i]] ?? 0) + 1;
  }

  print(freq);
}
