part of  'search_bloc.dart';

@freezed
abstract class SearchState with _$SearchState {
  ///присутствие @Default('') String query в конструкторе SearchState.idle() позволяет
  ///использовать state.query без уточнения типа состояния
  const factory SearchState.idle({@Default('') String query}) = SearchIdle;
  const factory SearchState.loading({@Default('') String query}) = _SearchLoading;
  const factory SearchState.success(List<EmployeeModel> contacts, String query) = _SearchSuccess;
  const factory SearchState.failure({@Default('') String query}) = _SearchFailure;
}