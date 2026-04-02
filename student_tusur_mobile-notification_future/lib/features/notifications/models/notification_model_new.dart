class NotificationNew {
  int? id;
  String? title;
  String? text;
  bool? isNew;
  DateTime? receivedAt;

  NotificationNew(
      {this.id, this.title, this.text, this.isNew, this.receivedAt});

  NotificationNew.fromJson(Map<String, dynamic> json) {
    id = json['id'];
    title = json['title'];
    text = json['text'];
    isNew = json['is_new'];
    receivedAt = DateTime.parse(json['received_at']);
  }

  Map<String, dynamic> toJson() {
    final Map<String, dynamic> data = new Map<String, dynamic>();
    data['id'] = this.id;
    data['title'] = this.title;
    data['text'] = this.text;
    data['is_new'] = this.isNew;
    data['received_at'] = this.receivedAt;
    return data;
  }
}