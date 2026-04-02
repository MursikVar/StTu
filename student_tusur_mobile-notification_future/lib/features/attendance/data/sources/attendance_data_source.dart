import 'package:dio/dio.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/attendance/data/day_attendance_dto.dart';
import 'package:marketplace/features/attendance/data/discipline_dto.dart';
import 'package:marketplace/features/attendance/data/missed_class_dto.dart';
import 'package:marketplace/shared/dto/result.dart';
import 'package:marketplace/utilities/helpers/date_formatter.dart';
import 'package:retrofit/retrofit.dart';

part 'attendance_data_source.g.dart';

@injectable
@RestApi()
abstract class AttendanceDataSource {
  @factoryMethod
  factory AttendanceDataSource(Dio dio) = _AttendanceDataSource;

  @GET('/api/v1/attendance/by-date')
  Future<Result<List<DayAttendanceDto>>> getByDate({
    @Query('dateFrom') required DateTime dateFrom,
    @Query('dateTo') required DateTime dateTo,
  });

  @GET('/api/v1/attendance/by-discipline')
  Future<Result<List<DisciplineDto>>> getByDiscipline({
    @Query('dateFrom') required DateTime dateFrom,
    @Query('dateTo') required DateTime dateTo,
  });

  @GET('/api/v1/attendance/miss')
  Future<Result<List<MissedClassDto>>> getMissedClasses({
    @Query('dateFrom') required DateTime dateFrom,
    @Query('dateTo') required DateTime dateTo,
  });
}

extension _DateTimeToJson on DateTime {
  String toJson() => DateFormatter.formatQuery(this);
}
