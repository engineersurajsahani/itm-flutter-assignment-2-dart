void main() {
  Set<String> fruits = {'Apple', 'Banana'};

  fruits.add('Mango');
  print(fruits);

  fruits.addAll({'Orange', 'Grapes'});
  print(fruits);

  fruits.remove('Banana');
  print(fruits);
}