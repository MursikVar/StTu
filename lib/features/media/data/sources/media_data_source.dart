import 'package:dio/dio.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/media/data/media_dto.dart';
import 'package:marketplace/shared/dto/result.dart';
import 'package:retrofit/retrofit.dart';

part 'media_data_source.g.dart';

@injectable
@RestApi()
abstract class MediaDataSource {
  @factoryMethod
  factory MediaDataSource(Dio dio) = _MediaDataSource;

  @GET('/api/v1/media/{category}')
  Future<Result<List<MediaDto>>> getMedia({
    @Path('category') required MediaCategory category,
    @Query('page') required int page,
    @CancelRequest() required CancelToken cancelToken,
  });

  @GET('/api/v1/media/{category}/{id}')
  Future<Result<MediaDetailsDto>> getMediaDetails({
    @Path('category') required MediaCategory category,
    @Path('id') required String id,
  });
}
