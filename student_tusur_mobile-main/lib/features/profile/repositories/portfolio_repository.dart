import 'package:injectable/injectable.dart';
import 'package:marketplace/features/profile/data/sources/profile_data_source.dart';
import 'package:marketplace/features/profile/models/portfolio_model.dart';

abstract class PortfolioRepository {
  Future<PortfolioResultModel> getPortfolio({required int profileId});
}

@Injectable(as: PortfolioRepository)
class PortfolioRepositoryImpl implements PortfolioRepository {
  final ProfileDataSource _dataSource;

  const PortfolioRepositoryImpl(this._dataSource);

  @override
  Future<PortfolioResultModel> getPortfolio({required int profileId}) async {
    final portfolio = await _dataSource.getPortfolio(profileId);
    return portfolio.data.toModel();
  }
}
