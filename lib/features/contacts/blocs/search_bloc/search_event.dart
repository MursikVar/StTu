part of 'search_bloc.dart';

@freezed
class SearchEvent with _$SearchEvent {
  const factory SearchEvent.found(List<EmployeeModel> result) = _SearchFound;

  const factory SearchEvent.searchedByQuery(String query) = _SearchedQueried;
}
