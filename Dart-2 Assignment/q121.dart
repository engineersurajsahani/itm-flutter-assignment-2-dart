/*
 * Question 121: Check if an element exists in a Set
 * Description: Create a set of vowels {'a', 'e', 'i', 'o', 'u'}. Check if 'a' and 'z' are present using .contains().
 * Print boolean results.
 * Category: Set
 */

void main() {
  Set<String> vowels = {'a', 'e', 'i', 'o', 'u'};

  print("Vowels Set: $vowels");
  print("Contains 'a'? ${vowels.contains('a')}");
  print("Contains 'z'? ${vowels.contains('z')}");
}
