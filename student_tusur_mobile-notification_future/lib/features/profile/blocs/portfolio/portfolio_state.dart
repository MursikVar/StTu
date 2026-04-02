part of 'portfolio_bloc.dart';

@freezed
class PortfolioState with _$PortfolioState {
  const factory PortfolioState.loading() = _PortfolioLoading;

  const factory PortfolioState.failure() = _PortfolioFailure;

  const factory PortfolioState.data(PortfolioResultModel result) =
      _PortfolioLoaded;

  const factory PortfolioState.empty() = _PortfolioEmpty;
}
