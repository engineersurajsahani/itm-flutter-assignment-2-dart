//Create a mutable set of strings. Add elements using .add() and .addAll(). 
//Remove an element using .remove(). Print the set after each operation

void main() {
  Set<String> fruits = {'Apple', 'Banana'};

  fruits.add('Mango');
  print(fruits);

  fruits.addAll({'Orange', 'Grapes'});
  print(fruits);

  fruits.remove('Banana');
  print(fruits);
}