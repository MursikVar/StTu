import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:marketplace/features/applications/models/application_status.dart';

part 'application_model.freezed.dart';

@freezed
abstract class ApplicationModel with _$ApplicationModel {
  const factory ApplicationModel({
    required String id,
    required String title,
    required String description,
    required DateTime date,
    required ApplicationStatus status,
    required String companyTitle,
    @Default(false) bool isArchived,
    @Default('') String companyLogoUrl,
  }) = _ApplicationModel;
}
