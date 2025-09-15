class Book {
  //properties
  String title;
  String author;
  double price;

  //constructor
  Book({required this.title, required this.author, required this.price});

  //method
  double discountedPrice(double discountPercent) {
    double discountAmount = price * (discountPercent / 100);
    return price - discountAmount;
  }

  void details(double discountPrice) {
    print('Title: $title');
    print('Author: $author');
    print('Regular Price: $price');
    print('Discount Price $discountPrice');
  }
}

void main() {
  //first object
  Book book1 = Book(title: 'Dart', author: 'Atikur Rahman', price: 420);
  double newPrice1 = book1.discountedPrice(20.0);
  book1.details(newPrice1);

  //second object
  Book book2 = Book(title: 'Flutter', author: 'Rahman Jony', price: 350);
  double newPrice2 = book2.discountedPrice(15.0);
  book2.details(newPrice2);
}
