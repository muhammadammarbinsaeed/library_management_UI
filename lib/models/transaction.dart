class Transaction {
  final String id;
  final String bookId;
  final String bookTitle;
  final String memberId;
  final String memberName;
  final DateTime borrowDate;
  final DateTime dueDate;
  final DateTime? returnDate;
  final String status;
  final double fine;

  Transaction({
    required this.id,
    required this.bookId,
    required this.bookTitle,
    required this.memberId,
    required this.memberName,
    required this.borrowDate,
    required this.dueDate,
    this.returnDate,
    required this.status,
    required this.fine,
  });

  bool get isOverdue {
    if (status == 'Returned') return false;
    return DateTime.now().isAfter(dueDate);
  }

  int get daysOverdue {
    if (!isOverdue) return 0;
    return DateTime.now().difference(dueDate).inDays;
  }

  String get statusColor {
    switch (status) {
      case 'Borrowed':
        return isOverdue ? 'red' : 'blue';
      case 'Returned':
        return 'green';
      case 'Overdue':
        return 'red';
      default:
        return 'grey';
    }
  }
}
