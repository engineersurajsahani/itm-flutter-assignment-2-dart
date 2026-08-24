void main() {
  String text = 'hello world';
  Map<String, int> freq = {};

  for (int i = 0; i < text.length; i++) {
    String ch = text[i];
    if (ch == ' ') continue;

    if (freq.containsKey(ch)) {
      freq[ch] = freq[ch]! + 1;
    } else {
      freq[ch] = 1;
    }
  }

  print('Character frequency in "$text":');
  freq.forEach((char, count) => print('"$char" : $count'));
}
