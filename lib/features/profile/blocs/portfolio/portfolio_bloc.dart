import 'package:bloc/bloc.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/profile/models/portfolio_model.dart';
import 'package:marketplace/features/profile/repositories/portfolio_repository.dart';

part 'portfolio_bloc.freezed.dart';
part 'portfolio_event.dart';
part 'portfolio_state.dart';

@injectable
class PortfolioBloc extends Bloc<PortfolioEvent, PortfolioState> {
  final PortfolioRepository _portfolioRepository;

  PortfolioBloc(this._portfolioRepository)
      : super(const PortfolioState.loading()) {
    on<_PortfolioFetched>(_onFetched);
  }

  Future<void> _onFetched(
      _PortfolioFetched event, Emitter<PortfolioState> emit) async {
    emit(const PortfolioState.loading());
    try {
      final result = await _portfolioRepository.getPortfolio(
        profileId: event.profileId,
      );

      if (result.isEmpty) {
        emit(const PortfolioState.empty());
      } else {
        emit(PortfolioState.data(result));
      }
    } catch (e) {
      emit(const PortfolioState.failure());
    }
  }
}
