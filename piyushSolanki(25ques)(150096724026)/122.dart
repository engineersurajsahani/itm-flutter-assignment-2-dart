void main() {
  List<String> cities = ['Delhi', 'Mumbai', 'Chennai', 'Pune'];
  cities.sort();
  print(cities);

  List<int> marks = [78, 45, 90, 61, 33];
  marks.sort((a, b) => b.compareTo(a));
  print(marks);
}
