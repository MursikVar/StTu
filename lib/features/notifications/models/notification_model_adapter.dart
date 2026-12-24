import 'package:hive/hive.dart';
import 'package:marketplace/services/storage/hive_module.dart';
import 'notification_model.dart';

class NotificationModelAdapter extends TypeAdapter<NotificationModel> {
  @override
  final int typeId = HiveTypes.notificationTypeId;

  @override
  NotificationModel read(BinaryReader reader) {
    return NotificationModel(
      id: reader.readString(),
      title: reader.readString(),
      description: reader.readString(),
      timestamp: DateTime.fromMillisecondsSinceEpoch(reader.readInt()),
      isRead: reader.readBool(),
      imageUrl: reader.readString(),
      data: reader.readMap().cast<String, dynamic>(),
    );
  }

  @override
  void write(BinaryWriter writer, NotificationModel obj) {
    writer.writeString(obj.id);
    writer.writeString(obj.title);
    writer.writeString(obj.description);
    writer.writeInt(obj.timestamp.millisecondsSinceEpoch);
    writer.writeBool(obj.isRead);
    writer.writeString(obj.imageUrl);
    writer.writeMap(obj.data);
  }
}