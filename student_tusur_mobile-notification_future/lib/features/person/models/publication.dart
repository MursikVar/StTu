import 'package:freezed_annotation/freezed_annotation.dart';

part 'publication.freezed.dart';

@freezed
class PublicationModel with _$PublicationModel {
  const factory PublicationModel({
    required String title,
    required String description,
    required String url,
  }) = _PublicationModel;
}