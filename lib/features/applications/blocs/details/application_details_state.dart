part of 'application_details_bloc.dart';

@freezed
class ApplicationDetailsState with _$ApplicationDetailsState {
  const factory ApplicationDetailsState.loading() = _ApplicationDetailsLoading;

  const factory ApplicationDetailsState.failure() = _ApplicationDetailsFailure;

  const factory ApplicationDetailsState.success({
    required ApplicationDetailsModel details,
  }) = _ApplicationDetailsSuccess;
}
