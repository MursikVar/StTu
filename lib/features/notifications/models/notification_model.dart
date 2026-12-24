import 'package:hive/hive.dart';
import 'package:marketplace/services/storage/hive_module.dart';

// part 'notification_model.g.dart';

@HiveType(typeId: HiveTypes.notificationTypeId)
class NotificationModel {
  @HiveField(0)
  final String id;
  @HiveField(1)
  final String title;
  @HiveField(2)
  final String description;
  @HiveField(3)
  final DateTime timestamp;
  @HiveField(4)
  final bool isRead;
  @HiveField(5, defaultValue: '')
  final String imageUrl;
  @HiveField(6, defaultValue: {})
  final Map<String, dynamic> data;

  const NotificationModel({
    required this.id,
    required this.title,
    required this.description,
    required this.timestamp,
    this.isRead = false,
    this.imageUrl = '',
    this.data = const {},
  });

  String? get projectId => data['projectId'] as String?;

  NotificationModel copyWith({
    String? id,
    String? title,
    String? description,
    DateTime? timestamp,
    bool? isRead,
    String? imageUrl,
    Map<String, dynamic>? data,
  }) {
    return NotificationModel(
      id: id ?? this.id,
      title: title ?? this.title,
      description: description ?? this.description,
      timestamp: timestamp ?? this.timestamp,
      isRead: isRead ?? this.isRead,
      imageUrl: imageUrl ?? this.imageUrl,
      data: data ?? this.data,
    );
  }

  Map<String, dynamic> toJson() {
    return {
      'id': id,
      'title': title,
      'description': description,
      'timestamp': timestamp,
      'isRead': isRead,
      'imageUrl': imageUrl,
      'data': data,
    };
  }

  factory NotificationModel.fromJson(Map<String, dynamic> json) {
    return NotificationModel(
      id: json['id'] as String,
      title: json['title'] as String,
      description: json['description'] as String,
      timestamp: json['timestamp'] as DateTime,
      isRead: json['isRead'] as bool,
      imageUrl: json['imageUrl'] as String,
      data: json['data'] as Map<String, dynamic>,
    );
  }

  @override
  String toString() {
    return 'NotificationModel(id: $id, title: $title, description: $description, timestamp: $timestamp, isRead: $isRead, imageUrl: $imageUrl, data: $data)';
  }
}
