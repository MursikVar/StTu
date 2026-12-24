part of 'company_details_bloc.dart';

@freezed
abstract class CompanyDetailsState with _$CompanyDetailsState {
  const factory CompanyDetailsState({
    @Default(true) bool isLoading,
    Object? error,
    CompanyDetailsModel? company,
    @Default(false) bool isSubscribed,
  }) = _CompanyDetailsState;
}
