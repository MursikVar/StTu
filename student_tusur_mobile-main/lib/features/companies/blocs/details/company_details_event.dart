part of 'company_details_bloc.dart';

@freezed
class CompanyDetailsEvent with _$CompanyDetailsEvent {
  const factory CompanyDetailsEvent.fetched(String id) = _CompanyDetailsFetched;

  const factory CompanyDetailsEvent.subscribed(String id) =
      _CompanyDetailsSubscribed;
}
