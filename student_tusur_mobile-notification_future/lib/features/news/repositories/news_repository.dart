import 'package:dio/dio.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/news/data/sources/news_data_source.dart';
import 'package:marketplace/features/news/models/news_model.dart';
import 'package:marketplace/shared/models/page_info.dart';

@injectable
class NewsRepository {
  final NewsDataSource _dataSource;

  const NewsRepository(this._dataSource);

  Future<PageInfo<NewsModel>> getNews({
    int page = 1,
    required CancelToken cancelToken,
  }) async {
    assert(page > 0);

    final future = _dataSource.getNews(page: page, cancelToken: cancelToken);

    final response = await future;
    return PageInfo(
      totalPages: response.meta!.lastPage,
      itemsPerPage: response.meta!.perPage,
      currentPage: page,
      items: response.data.map((e) => e.toModel()).toList(),
    );
  }

  Future<NewsModel> getNewsDetails(String id) async {
    final response = await _dataSource.getNewsDetails(id);
    return response.data.toModel();
  }
}
