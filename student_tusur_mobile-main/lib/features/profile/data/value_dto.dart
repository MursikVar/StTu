import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/shared/models/filter_item_model.dart';

part 'value_dto.freezed.dart';
part 'value_dto.g.dart';

@freezed
abstract class ValueDto with _$ValueDto {
  const factory ValueDto({
    required int id,
    required String name,
  }) = _ValueDto;

  const ValueDto._();

  factory ValueDto.fromJson(Map<String, dynamic> json) =>
      _$ValueDtoFromJson(json);

  FilterItemModel toModel() {
    return FilterItemModel(id: id.toString(), title: name);
  }
}
