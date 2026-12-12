Map<String, int> machine1 = {'water': 500, 'beans': 100, 'cups': 0};

Map<String, int> machine2 = {'water': 300, 'beans': 60, 'cups': 0};

void addWater(Map<String, int> machine, int amount) {
  machine['water'] = machine['water']! + amount;
}

void addBeans(Map<String, int> machine, int amount) {
  machine['beans'] = machine['beans']! + amount;
}

void makeEspresso(Map<String, int> machine) {
  if (machine['water']! >= 40 && machine['beans']! >= 8) {
    machine['water'] = machine['water']! - 40;
    machine['beans'] = machine['beans']! - 8;
    machine['cups'] = machine['cups']! + 1;

    print('Эспрессо готов.');
  } else {
    print('Недостаточно ресурсов!');
  }
}

void showState(Map<String, int> machine) {
  print('Вода: ${machine['water']} мл');
  print('Зёрна: ${machine['beans']} г');
  print('Чашек: ${machine['cups']}');
}

void main() {
  print('Первая кофемашина:');
  makeEspresso(machine1);
  showState(machine1);

  print('\nВторая кофемашина:');
  makeEspresso(machine2);
  showState(machine2);

  print('\nПополнение ресурсов:');
  addWater(machine1, 100);
  addBeans(machine2, 20);

  print('\nПервая кофемашина:');
  showState(machine1);

  print('\nВторая кофемашина:');
  showState(machine2);
}

// Недостатки:
// 1. При большом количестве машин неудобно создавать отдельные Map.
// 2. При добавлении характеристик нужно изменять программу.
// 3. Ошибка в названии ключа Map может привести к ошибке программы.
