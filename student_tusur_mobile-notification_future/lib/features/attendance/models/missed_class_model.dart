import 'package:freezed_annotation/freezed_annotation.dart';

part 'missed_class_model.freezed.dart';

@freezed
class MissedClassModel with _$MissedClassModel {
  const factory MissedClassModel({
    required String title,
    required String type,
    required DateTime date,
  }) = _MissedClassModel;
}
