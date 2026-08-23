//Create a mutable map. Add a new key-value pair, update an existing key's value, and remove a key using .remove(). 
//Print the map after each operation.

void main() {
  Map<String, int> marks = {
    'Alice': 80,
    'Bob': 90
  };

  marks['Charlie'] = 75;
  print(marks);

  marks['Alice'] = 95;
  print(marks);

  marks.remove('Bob');
  print(marks);
}