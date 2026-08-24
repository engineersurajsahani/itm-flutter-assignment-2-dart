// #9 Find frequency of each element in a List
void main() {
  List<int> numbers = [1, 2, 2, 3, 3, 3, 4, 4, 5];
  Map<int, int> frequencies = {};

  for (int number in numbers) {
    frequencies[number] = (frequencies[number] ?? 0) + 1;
  }

  frequencies.forEach((number, count) {
    print('$number appears $count time(s)');
  });
}
