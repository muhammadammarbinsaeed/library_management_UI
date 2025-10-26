class Book {
  final String id;
  final String title;
  final String author;
  final String isbn;
  final String category;
  final String description;
  final int totalCopies;
  final int availableCopies;
  final String publisher;
  final int publicationYear;
  final String coverColor;
  final double rating;
  final int reviews;

  Book({
    required this.id,
    required this.title,
    required this.author,
    required this.isbn,
    required this.category,
    required this.description,
    required this.totalCopies,
    required this.availableCopies,
    required this.publisher,
    required this.publicationYear,
    required this.coverColor,
    required this.rating,
    required this.reviews,
  });

  bool get isAvailable => availableCopies > 0;

  String get availabilityStatus {
    if (availableCopies == 0) return 'Out of Stock';
    if (availableCopies <= 2) return 'Low Stock';
    return 'Available';
  }
}
