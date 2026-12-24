import 'package:dio/dio.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/schedule/data/timesheet_dto.dart';
import 'package:marketplace/features/schedule/data/week_dto.dart';
import 'package:marketplace/shared/dto/result.dart';
import 'package:retrofit/retrofit.dart';

part 'schedule_data_source.g.dart';

@injectable
@RestApi()
abstract class ScheduleDataSource {
  @factoryMethod
  factory ScheduleDataSource(Dio dio) = _ScheduleDataSource;

  @GET('/api/v1/timetable/weeks/{group}')
  Future<Result<List<WeekDto>>> getWeeks({
    @Path('group') required String group,
  });

  @GET('/api/v1/timetable/lessons/{group}')
  Future<Result<List<TimesheetDto>>> getGroupLessons({
    @Path('group') required String group,
    @Query('dateFrom') required String from,
    @Query('dateTo') required String to,
  });

  @GET('/api/v1/timetable/lessons/lecturer')
  Future<Result<List<TimesheetDto>>> getLecturerLessons({
    @Query('name') required String lecturer,
    @Query('dateFrom') required String from,
    @Query('dateTo') required String to,
  });
}
