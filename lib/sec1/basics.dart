class Book {
  String title;
  String author;
  int pages;

  Book(this.title, this.author, this.pages);

  void describe() {
    print('Title: $title');
    print('Author: $author');
    print('Pages: $pages');
  }
}

void main() {
  Book book1 = Book('Flutter Basics', 'Ahmed Ali', 250);
  Book book2 = Book('Learn Dart', 'Sara Hassan', 180);

  book1.describe();
  print('-------------');
  book2.describe();
}