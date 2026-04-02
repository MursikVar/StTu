import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/invitations/models/invitation_details_model.dart';
import 'package:marketplace/features/invitations/repositories/invitations_repository.dart';
import 'package:marketplace/utilities/logger.dart';

part 'invitation_details_bloc.freezed.dart';
part 'invitation_details_state.dart';

@injectable
class InvitationDetailsBloc extends Cubit<InvitationDetailsState> {
  final InvitationsRepository _repository;

  InvitationDetailsBloc(this._repository)
      : super(const InvitationDetailsState());

  Future<void> fetch(String id) async {
    try {
      emit(state.copyWith(isLoading: true, error: null));
      final result = await _repository.getInvitationDetails(id: id);
      emit(state.copyWith(details: result, isLoading: false));
    } catch (e, s) {
      logger.severe('', e, s);
      emit(state.copyWith(isLoading: false, error: e));
    }
  }

  Future<void> refuse(String reason) async {
    try {
      emit(state.copyWith(isLoading: true, error: null));
      final result = await _repository.refuseInvitation(
        id: state.details!.id,
        reason: reason,
      );
      emit(state.copyWith(details: result, isLoading: false));
    } catch (e, s) {
      logger.severe('', e, s);
      emit(state.copyWith(isLoading: false, error: e));
    }
  }

  Future<void> accept() async {
    try {
      emit(state.copyWith(isLoading: true, error: null));
      final result = await _repository.acceptInvitation(state.details!.id);
      emit(state.copyWith(details: result, isLoading: false));
    } catch (e, s) {
      logger.severe('', e, s);
      emit(state.copyWith(isLoading: false, error: e));
    }
  }
}
