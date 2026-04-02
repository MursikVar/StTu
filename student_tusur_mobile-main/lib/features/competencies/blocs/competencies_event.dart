part of 'competencies_bloc.dart';

@freezed
class CompetenciesEvent with _$CompetenciesEvent {
  const factory CompetenciesEvent.fetched(int profileId) = _CompetenciesFetched;
}
