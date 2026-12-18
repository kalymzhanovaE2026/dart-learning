class Computer {
  String model = '';
  int ramGb = 0;
  bool isOn = false;
}

class Smartphone {
  String brand = '';
  int memoryGb = 0;
  bool isOn = false;
}

void main() {
  // Память всех устройств указана в ГБ.
  final computers = <Computer>[];
  final computer1 = Computer();
  computer1.model = 'Orion';
  computer1.ramGb = 16;
  computer1.isOn = true;
  computers.add(computer1);
  final computer2 = Computer();
  computer2.model = 'Nova';
  computer2.ramGb = 32;
  computer2.isOn = false;
  computers.add(computer2);
  final computer3 = Computer();
  computer3.model = 'Comet';
  computer3.ramGb = 8;
  computer3.isOn = true;
  computers.add(computer3);

  final smartphones = <Smartphone>[];
  final phone1 = Smartphone();
  phone1.brand = 'Samsung Galaxy S24';
  phone1.memoryGb = 256;
  phone1.isOn = true;
  smartphones.add(phone1);
  final phone2 = Smartphone();
  phone2.brand = 'Apple iPhone 15';
  phone2.memoryGb = 128;
  phone2.isOn = true;
  smartphones.add(phone2);
  final phone3 = Smartphone();
  phone3.brand = 'Xiaomi Redmi Note 13';
  phone3.memoryGb = 512;
  phone3.isOn = false;
  smartphones.add(phone3);

  var computerMemory = 0;
  for (final computer in computers) {
    computerMemory += computer.ramGb;
  }
  var smartphoneMemory = 0;
  for (final phone in smartphones) {
    smartphoneMemory += phone.memoryGb;
  }

  print('Компьютеры: ${computers.length}, общая ОЗУ: $computerMemory ГБ.');
  for (final computer in computers) {
    print('  ${computer.model}: ${computer.ramGb} ГБ, включён: ${computer.isOn}');
  }
  print('Смартфоны: ${smartphones.length}, общая память: $smartphoneMemory ГБ.');
  for (final phone in smartphones) {
    print('  ${phone.brand}: ${phone.memoryGb} ГБ, включён: ${phone.isOn}');
  }
  print('Вся память техники: ${computerMemory + smartphoneMemory} ГБ.');
}