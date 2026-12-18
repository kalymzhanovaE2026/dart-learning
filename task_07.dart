class Client {
  String fullName = '';
  String phone = '';
}

class BankAccount {
  String number = '';
  double balance = 0.0;
  String currency = '';
  String owner = '';
}

void main() {
  final clients = <Client>[];
  final accounts = <BankAccount>[];

  final client1 = Client();
  client1.fullName = 'Смирнов';
  client1.phone = '+7 701 111-11-11';
  clients.add(client1);
  final account1 = BankAccount();
  account1.number = '1001';
  account1.balance = 5400.50;
  account1.currency = 'RUB';
  account1.owner = client1.fullName;
  accounts.add(account1);

  final client2 = Client();
  client2.fullName = 'Ким';
  client2.phone = '+7 701 222-22-22';
  clients.add(client2);
  final account2 = BankAccount();
  account2.number = '1002';
  account2.balance = 120.00;
  account2.currency = 'USD';
  account2.owner = client2.fullName;
  accounts.add(account2);

  final client3 = Client();
  client3.fullName = 'Смирнов';
  client3.phone = '+7 701 111-11-11';
  clients.add(client3);
  final account3 = BankAccount();
  account3.number = '1003';
  account3.balance = 0.00;
  account3.currency = 'KZT';
  account3.owner = client3.fullName;
  accounts.add(account3);

  for (final account in accounts) {
    print('${account.owner} — счёт ${account.number} — ${account.balance.toStringAsFixed(2)} ${account.currency}');
  }
}