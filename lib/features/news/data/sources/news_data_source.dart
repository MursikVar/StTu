import 'package:dio/dio.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/news/data/news_dto.dart';
import 'package:marketplace/shared/dto/result.dart';
import 'package:retrofit/retrofit.dart';

part 'news_data_source.g.dart';

@injectable
@RestApi()
abstract class NewsDataSource {
  @factoryMethod
  factory NewsDataSource(Dio dio) = _NewsDataSource;

  @GET('/api/v1/news/news')
  Future<Result<List<NewsDto>>> getNews({
    @Query('page') required int page,
    @CancelRequest() required CancelToken cancelToken,
  });

  @GET('/api/v1/news/inTusur')
  Future<Result<List<NewsDto>>> getNewsInTusur({
    @Query('page') required int page,
    @CancelRequest() required CancelToken cancelToken,
  });

  @GET('/api/v1/news/news/{id}')
  Future<Result<NewsDetailsDto>> getNewsDetails(@Path('id') String id);
}
