class Computer {
  String model = '';
  int ramGb = 0;
}

void main() {
  final a = Computer();
  a.model = 'Orion';
  a.ramGb = 16;

  final b = a;
  b.ramGb = 32;
  print('После b = a: a.ramGb = ${a.ramGb}, b.ramGb = ${b.ramGb}.');

  final c = Computer();
  c.model = 'Orion';
  c.ramGb = 16;
  c.ramGb = 32;
  print('После изменения c: c.ramGb = ${c.ramGb}, a.ramGb = ${a.ramGb}.');
}
