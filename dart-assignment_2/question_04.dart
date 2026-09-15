// #4 Filter a List using where()
void main() {
  List<int> numbers = List.generate(20, (index) => index + 1);
  List<int> evenNumbers = numbers.where((number) => number.isEven).toList();

  print('Original list: $numbers');
  print('Even numbers: $evenNumbers');
}
