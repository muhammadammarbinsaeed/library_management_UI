class Member {
  final String id;
  final String name;
  final String email;
  final String phone;
  final String membershipType;
  final DateTime joinDate;
  final DateTime expiryDate;
  final int booksBorrowed;
  final int booksReturned;
  final double fines;
  final String status;
  final String avatarColor;

  Member({
    required this.id,
    required this.name,
    required this.email,
    required this.phone,
    required this.membershipType,
    required this.joinDate,
    required this.expiryDate,
    required this.booksBorrowed,
    required this.booksReturned,
    required this.fines,
    required this.status,
    required this.avatarColor,
  });

  bool get isActive => status == 'Active';
  bool get hasFines => fines > 0;
  
  String get initials {
    final names = name.split(' ');
    if (names.length >= 2) {
      return '${names[0][0]}${names[1][0]}'.toUpperCase();
    }
    return name.substring(0, 2).toUpperCase();
  }
}
