class CoffeeMachine {
  int water = 500;
  int beans = 100;
  int cups = 0;

  void addWater(int amount) {
    water += amount;
    print('Добавлено воды: $amount мл');
  }

  void addBeans(int amount) {
    beans += amount;
    print('Добавлено зёрен: $amount г');
  }

  void makeEspresso() {
    if (water >= 40 && beans >= 8) {
      water -= 40;
      beans -= 8;
      cups++;
      print('Эспрессо готов!');
    } else {
      print('Недостаточно ресурсов!');
    }
  }

  void showInfo() {
    print('\nСОСТОЯНИЕ КОФЕМАШИНЫ');
    print('Вода: $water мл');
    print('Зёрна: $beans г');
    print('Приготовлено чашек: $cups');
  }
}

void main() {
  CoffeeMachine machine = CoffeeMachine();

  machine.makeEspresso();
  machine.showInfo();

  machine.addWater(100);
  machine.addBeans(20);

  machine.makeEspresso();
  machine.showInfo();
}
