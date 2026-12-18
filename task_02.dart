class Smartphone {
  String brand = '';
  String model = '';
  int memoryGb = 0;
  bool isOn = false;
}

void main() {
  final phone1 = Smartphone();
  phone1.brand = 'Samsung';
  phone1.model = 'Galaxy A55';
  phone1.memoryGb = 256;
  phone1.isOn = true;

  final phone2 = Smartphone();
  phone2.brand = 'Apple';
  phone2.model = 'iPhone 15';
  phone2.memoryGb = 128;

  print('${phone1.brand} ${phone1.model}, ${phone1.memoryGb} ГБ, включён: ${phone1.isOn}');
  print('${phone2.brand} ${phone2.model}, ${phone2.memoryGb} ГБ, включён: ${phone2.isOn}');
}