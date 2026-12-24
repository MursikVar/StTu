import 'package:dio/dio.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/media/data/media_dto.dart';
import 'package:marketplace/features/media/models/media_model.dart';
import 'package:marketplace/features/media/data/sources/media_data_source.dart';
import 'package:marketplace/shared/models/page_info.dart';

@injectable
class MediaRepository {
  final MediaDataSource _dataSource;

  const MediaRepository(this._dataSource);

  Future<PageInfo<MediaModel>> getMedia({
    int page = 1,
    required MediaCategory category,
    required CancelToken cancelToken,
  }) async {
    assert(page > 0);

    final response = await _dataSource.getMedia(
      category: category,
      page: page,
      cancelToken: cancelToken,
    );
    return PageInfo<MediaModel>(
      totalPages: response.meta!.lastPage,
      itemsPerPage: response.meta!.perPage,
      currentPage: page,
      items: response.data.map((e) => e.toModel()).toList(),
    );
  }

  Future<MediaModel> getMediaDetails({
    required MediaCategory category,
    required String id,
  }) async {
    final dto = await _dataSource.getMediaDetails(category: category, id: id);
    return dto.data.toModel();
  }
}
