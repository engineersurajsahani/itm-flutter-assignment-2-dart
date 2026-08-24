void main() {
  List<String> names = ['Riya', 'Karan'];

  names.add('Priya');
  print(names);

  names.addAll(['Arjun', 'Sneha']);
  print(names);

  names.remove('Karan');
  print(names);

  names.removeAt(0);
  print(names);
}
