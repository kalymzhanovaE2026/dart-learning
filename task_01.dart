class Phone {
  String brand = 'Iphone';
  Phone(this.brand);
  void charging() => print('$brand заряжается');
}

class Samsung extends Phone {
  Samsung(String brand) : super(brand);

  void ring() => print('цзынь!');
}

void main() {
  var d = Samsung('s24 ultra');
  d.charging();
  d.ring();
}
