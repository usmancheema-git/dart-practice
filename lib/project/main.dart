class Book {
  String title;
  String author;
  String isbn;
  bool isAvailable;

  Book(this.title, this.author, this.isbn, this.isAvailable);
}

class Member {
  String? name;
  String? memberId;
  Member(String name, String memberId) {
    this.name = name;
    this.memberId = memberId;
  }
}

class Loan {
  Book book;
  Member member;
  DateTime loanDate;
  DateTime? returnDate;

  Loan(this.book, this.member, this.loanDate, [this.returnDate]);

  void returnBook() {
    returnDate = DateTime.now();
    book.isAvailable = true;
  }
}

class Library {
  List<Book> books = [];
  List<Loan> loans = [];

  void addBook(Book book) {
    books.add(book);
  }

  void listBook() {
    print('----List All books');

    for (var book in books) {
      print(
        'Title: ${book.title}  Author:${book.author} ISBN :${book.isbn} isAvailable : ${book.isAvailable}',
      );
    }
  }

  void loanBook(Book book, Member member) {
    if (book.isAvailable) {
      book.isAvailable = false;
      loans.add(Loan(book, member, DateTime.now()));
    } else {
      print('${book.title} is not available ');
    }
  }
}

void main() {
  Book book1 = Book('1984', 'George Orwell', '1234567890', true);
  Book book2 = Book('Got', ' Harper Lee  ', '1234567891', true);

  Library library = Library();
  library.addBook(book1);
  library.addBook(book2);
  library.listBook();
}
