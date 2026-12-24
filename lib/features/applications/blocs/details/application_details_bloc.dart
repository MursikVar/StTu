import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/applications/models/application_details_model.dart';
import 'package:marketplace/features/applications/repositories/applications_repository.dart';
import 'package:marketplace/utilities/logger.dart';

part 'application_details_event.dart';
part 'application_details_state.dart';
part 'application_details_bloc.freezed.dart';

@injectable
class ApplicationDetailsBloc
    extends Bloc<ApplicationDetailsEvent, ApplicationDetailsState> {
  final ApplicationsRepository _applicationsRepository;

  ApplicationDetailsBloc(this._applicationsRepository)
      : super(const ApplicationDetailsState.loading()) {
    on<_ApplicationDetailsFetched>(_onFetched);
  }

  Future<void> _onFetched(
    _ApplicationDetailsFetched event,
    Emitter<ApplicationDetailsState> emit,
  ) async {
    try {
      emit(const ApplicationDetailsState.loading());

      final result = await _applicationsRepository.getApplicationDetails(
        id: event.id,
      );
      emit(ApplicationDetailsState.success(
        details: result,
      ));
    } catch (e, s) {
      logger.severe('', e, s);
      emit(const ApplicationDetailsState.failure());
    }
  }
}
