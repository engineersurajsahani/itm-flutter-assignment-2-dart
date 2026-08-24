//Create a set of vowels {'a', 'e', 'i', 'o', 'u'}. Check if 'a' and 'z' are present using .contains(). 
//Print boolean results.

void main() {
  Set<String> vowels = {'a', 'e', 'i', 'o', 'u'};

  print(vowels.contains('a'));
  print(vowels.contains('z'));
}