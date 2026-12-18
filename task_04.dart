class Book {
  String title = '';
  String author = '';
  int year = 0;
  bool isAvailable = false;
}

void main() {
  final books = <Book>[];

  final book1 = Book();
  book1.title = 'Приключения Тома Сойера';
  book1.author = 'Марк Твен';
  book1.year = 1876;
  book1.isAvailable = true;
  books.add(book1);

  final book2 = Book();
  book2.title = 'Приключения Гекльберри Финна';
  book2.author = 'Марк Твен';
  book2.year = 1884;
  book2.isAvailable = false;
  books.add(book2);

  final book3 = Book();
  book3.title = 'Маленький принц';
  book3.author = 'Антуан де Сент-Экзюпери';
  book3.year = 1943;
  book3.isAvailable = true;
  books.add(book3);

  final book4 = Book();
  book4.title = 'Хоббит';
  book4.author = 'Джон Р. Р. Толкин';
  book4.year = 1937;
  book4.isAvailable = false;
  books.add(book4);

  final book5 = Book();
  book5.title = 'Робинзон Крузо';
  book5.author = 'Даниэль Дефо';
  book5.year = 1719;
  book5.isAvailable = true;
  books.add(book5);

  var availableCount = 0;
  for (final book in books) {
    if (book.isAvailable) {
      availableCount++;
      print('${book.title} — ${book.author}, ${book.year} г.');
    }
  }
  print('Доступных книг: $availableCount');
}