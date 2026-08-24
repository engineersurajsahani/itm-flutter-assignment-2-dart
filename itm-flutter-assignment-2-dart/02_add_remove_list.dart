//Create a mutable list of strings. Add two new elements using .add() and .addAll(). 
//Remove an element using .remove() and .removeAt(). Print the list after each operation to see the changes.

void main() {
  List<String> fruits = ['Apple', 'Banana'];

  fruits.add('Mango');
  print(fruits);

  fruits.addAll(['Orange', 'Grapes']);
  print(fruits);

  fruits.remove('Banana');
  print(fruits);

  fruits.removeAt(0);
  print(fruits);
}