class Classification {
  String description = '';
  bool isClass = false;
  String belongsToClass = '';
}

void main() {
  final items = <Classification>[];

  final item1 = Classification();
  item1.description = 'Банковская карта';
  item1.isClass = true;
  item1.belongsToClass = 'Банковская карта';
  items.add(item1);

  final item2 = Classification();
  item2.description = 'Карта № 4276… Ивана Петрова';
  item2.belongsToClass = 'Банковская карта';
  items.add(item2);

  final item3 = Classification();
  item3.description = 'Студент';
  item3.isClass = true;
  item3.belongsToClass = 'Студент';
  items.add(item3);

  final item4 = Classification();
  item4.description = 'Студентка Анна из группы 101';
  item4.belongsToClass = 'Студент';
  items.add(item4);

  final item5 = Classification();
  item5.description = 'Игровой персонаж';
  item5.isClass = true;
  item5.belongsToClass = 'Игровой персонаж';
  items.add(item5);
  final item6 = Classification();
  item6.description = 'Воин Торн, уровень 7';
  item6.belongsToClass = 'Игровой персонаж';
  items.add(item6);

  final item7 = Classification();
  item7.description = 'Кофемашина';
  item7.isClass = true;
  item7.belongsToClass = 'Кофемашина';
  items.add(item7);

  final item8 = Classification();
  item8.description = 'Кофемашина в кабинете 214';
  item8.belongsToClass = 'Кофемашина';
  items.add(item8);

  final item9 = Classification();
  item9.description = 'Датчик температуры';
  item9.isClass = true;
  item9.belongsToClass = 'Датчик температуры';
  items.add(item9);

  final item10 = Classification();
  item10.description = 'Датчик № 3 в гостиной';
  item10.belongsToClass = 'Датчик температуры';
  items.add(item10);

  final item11 = Classification();
  item11.description = 'Лампа умного дома';
  item11.isClass = true;
  item11.belongsToClass = 'Лампа умного дома';
  items.add(item11);

  final item12 = Classification();
  item12.description = 'Лампа над кухонным столом';
  item12.belongsToClass = 'Лампа умного дома';
  items.add(item12);
  print('Тип | Формулировка | Класс объекта');
  for (final item in items) {
    final type = item.isClass ? 'Класс' : 'Объект';
    print('$type | ${item.description} | ${item.belongsToClass}');
  }
}