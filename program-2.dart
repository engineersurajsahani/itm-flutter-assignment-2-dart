void main() {
  // Add and remove elements from a List
  List<String> fruits = ['apple', 'banana'];
  
  fruits.add('orange');
  fruits.addAll(['mango', 'grape']);
  print('After add: $fruits');
  
  fruits.remove('banana');
  print('After remove: $fruits');
  
  fruits.removeAt(0);
  print('After removeAt: $fruits');
}
