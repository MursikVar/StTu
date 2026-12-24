import 'package:freezed_annotation/freezed_annotation.dart';

part 'position.freezed.dart';

@freezed
abstract class PositionModel with _$PositionModel {
  const factory PositionModel({
    required String id,
    required String departmentName,
    required String positionName,
    @Default('') String departmentId,
    @Default('') String address,
    @Default([]) List<String> phones,
    @Default('') String inner,
    @Default([]) List<String> emails,
  }) = _PositionModel;
}