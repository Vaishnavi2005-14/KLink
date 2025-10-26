class Comment {
  final int id;
  final String userName;
  final String text;
  final String timestamp;

  Comment({
    required this.id,
    required this.userName,
    required this.text,
    required this.timestamp,
  });

  factory Comment.fromJson(Map<String, dynamic> json) {
    return Comment(
      id: json['id'],
      userName: json['userName'],
      text: json['text'],
      timestamp: json['createdAt'],
    );
  }
}
