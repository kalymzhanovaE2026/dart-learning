import 'dart:io';

void main() {
  stdout.write('Введите M (количество строк): ');
  int m = int.parse(stdin.readLineSync()!);

  stdout.write('Введите N (количество столбцов): ');
  int n = int.parse(stdin.readLineSync()!);

  if (m <= 0 || n <= 0) {
    print('M и N должны быть целыми положительными числами.');
    return;
  }

  List<List<int>> matrix = [];

  for (int i = 0; i < m; i++) {
    List<int> row = [];
    int value = 10 * (i + 1); 

    for (int j = 0; j < n; j++) {
      row.add(value);
    }

    matrix.add(row);
  }

  print('\nРезультат:');
  for (var row in matrix) {
    print(row.join(' '));
  }
}