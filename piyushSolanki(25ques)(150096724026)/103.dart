void main() {
  Map<String, int> scores = {'Priyanka Chopra': 80, 'Salman Khan': 90};

  scores['Tom Cruise'] = 75;
  print('After add: $scores');

  scores['Salman Khan'] = 95;
  print('After update: $scores');

  scores.remove('Priyanka Chopra');
  print('After remove: $scores');
}
