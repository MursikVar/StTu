import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/contacts/models/position.dart';

import 'publication.dart';

part 'person.freezed.dart';

@freezed
abstract class PersonModel with _$PersonModel {
  const factory PersonModel({
    required String id,
    required String avatarUrl,
    required String name,
    required String degree,
    required String position,
    required String faculty,
    required String facultyId,
    required String address,
    required List<String> phones,
    required List<String> emails,
    required String bio,
    required String innerPhoneCode,
    required List<String> subjects,
    required List<PublicationModel> publications,
    required List<PositionModel> positions,
  }) = _PersonModel;
}