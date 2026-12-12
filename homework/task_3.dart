void main() {
  bool isOn = false;
  int brightness = 0;
  String color = 'белый';

  void showState(String action) {
    print(
      '$action -> Включена: $isOn, '
      'Яркость: $brightness, Цвет: $color',
    );
  }

  showState('Начальное состояние');

  isOn = true;
  showState('Включить');

  if (isOn) {
    brightness = 70;
  }
  showState('Установить яркость 70');

  color = 'жёлтый';
  showState('Сменить цвет на жёлтый');

  isOn = false;
  showState('Выключить');

  showState('Установить яркость 40');

  isOn = true;
  showState('Включить');
}
