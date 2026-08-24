void main() {
  String text = "hello world";
  Map<String, int> freq = {};

  for (var ch in text.split('')) {
    if (ch != ' ') {
      freq[ch] = (freq[ch] ?? 0) + 1;
    }
  }

  print(freq);
}