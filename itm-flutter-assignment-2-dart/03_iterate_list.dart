//Create a list of fruits. Iterate using for-in loop and print each element. 
//Also use the .forEach() method with a lambda to print each element.

void main() {
  List<String> fruits = ['Apple', 'Banana', 'Mango'];

  for (var fruit in fruits) {
    print(fruit);
  }

  fruits.forEach((fruit) {
    print(fruit);
  });
}

//for-in == Take each item from the list, one by one.
//foreach == Do something for every item