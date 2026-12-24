part of 'personal_bloc.dart';

@freezed
abstract class PersonalState with _$PersonalState {
  const factory PersonalState({
    ProfileModel? profile,
    String? error,
    @Default(true) bool isLoading,
    @Default(false) bool showHint,
  }) = _PersonalState;

  const PersonalState._();
}
