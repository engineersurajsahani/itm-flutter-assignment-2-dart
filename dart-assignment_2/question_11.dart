// #11 Add, update, and remove entries in a Map
void main() {
  Map<String, int> marks = {'Alice': 85, 'Bob': 92};

  marks['Charlie'] = 78;
  print('After add: $marks');

  marks['Alice'] = 90;
  print('After update: $marks');

  marks.remove('Bob');
  print('After remove: $marks');
}
