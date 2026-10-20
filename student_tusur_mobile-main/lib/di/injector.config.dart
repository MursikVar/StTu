// GENERATED CODE - DO NOT MODIFY BY HAND
// dart format width=80

// **************************************************************************
// InjectableConfigGenerator
// **************************************************************************

// ignore_for_file: type=lint
// coverage:ignore-file

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:dio/dio.dart' as _i361;
import 'package:get_it/get_it.dart' as _i174;
import 'package:hive/hive.dart' as _i979;
import 'package:hive_flutter/hive_flutter.dart' as _i986;
import 'package:injectable/injectable.dart' as _i526;
import 'package:marketplace/features/applications/blocs/applications_bloc.dart'
    as _i815;
import 'package:marketplace/features/applications/blocs/details/application_details_bloc.dart'
    as _i181;
import 'package:marketplace/features/applications/blocs/form/application_form_bloc.dart'
    as _i271;
import 'package:marketplace/features/applications/data/sources/applications_data_source.dart'
    as _i1067;
import 'package:marketplace/features/applications/repositories/applications_repository.dart'
    as _i454;
import 'package:marketplace/features/attendance/blocs/attendance_bloc.dart'
    as _i94;
import 'package:marketplace/features/attendance/data/sources/attendance_data_source.dart'
    as _i862;
import 'package:marketplace/features/attendance/repositories/attendance_repository.dart'
    as _i845;
import 'package:marketplace/features/attendance/repositories/fake_attendance_repository.dart'
    as _i1008;
import 'package:marketplace/features/authentication/blocs/emial_totp/verify_email_bloc.dart'
    as _i515;
import 'package:marketplace/features/authentication/blocs/login_bloc.dart'
    as _i430;
import 'package:marketplace/features/authentication/blocs/new_password/new_password_bloc.dart'
    as _i36;
import 'package:marketplace/features/authentication/blocs/recover/recover_bloc.dart'
    as _i24;
import 'package:marketplace/features/authentication/data/sources/authentication_data_source.dart'
    as _i487;
import 'package:marketplace/features/authentication/guards/authentication_guard.dart'
    as _i290;
import 'package:marketplace/features/authentication/repositories/authentication_repository.dart'
    as _i295;
import 'package:marketplace/features/companies/blocs/companies_bloc.dart'
    as _i967;
import 'package:marketplace/features/companies/blocs/details/company_details_bloc.dart'
    as _i1034;
import 'package:marketplace/features/companies/data/sources/companies_data_source.dart'
    as _i459;
import 'package:marketplace/features/companies/repositories/companies_repository.dart'
    as _i769;
import 'package:marketplace/features/companies/repositories/fake_companies_repository.dart'
    as _i787;
import 'package:marketplace/features/competencies/blocs/add_competencies/add_competencies_bloc.dart'
    as _i62;
import 'package:marketplace/features/competencies/blocs/competencies_bloc.dart'
    as _i347;
import 'package:marketplace/features/competencies/blocs/my_competencies/my_competencies_bloc.dart'
    as _i1017;
import 'package:marketplace/features/competencies/data/sources/competencies_data_source.dart'
    as _i679;
import 'package:marketplace/features/competencies/repositories/competencies_repository.dart'
    as _i1061;
import 'package:marketplace/features/contacts/blocs/department_bloc/department_bloc.dart'
    as _i273;
import 'package:marketplace/features/contacts/blocs/department_details_bloc/department_details_bloc.dart'
    as _i841;
import 'package:marketplace/features/contacts/blocs/search_bloc/search_bloc.dart'
    as _i141;
import 'package:marketplace/features/contacts/data/sources/contacts_data_source.dart'
    as _i1048;
import 'package:marketplace/features/contacts/repositories/departments_repository.dart'
    as _i877;
import 'package:marketplace/features/contacts/repositories/search_repository.dart'
    as _i9;
import 'package:marketplace/features/curriculum/blocs/curriculum_bloc.dart'
    as _i220;
import 'package:marketplace/features/curriculum/blocs/subject/subject_bloc.dart'
    as _i327;
import 'package:marketplace/features/curriculum/data/sources/curriculum_data_source.dart'
    as _i776;
import 'package:marketplace/features/curriculum/repositories/curriculum_repository.dart'
    as _i712;
import 'package:marketplace/features/curriculum/repositories/subject_repository.dart'
    as _i912;
import 'package:marketplace/features/events/blocs/event_details_bloc.dart'
    as _i254;
import 'package:marketplace/features/events/blocs/events_bloc.dart' as _i453;
import 'package:marketplace/features/events/data/sources/events_data_source.dart'
    as _i372;
import 'package:marketplace/features/events/repositories/events_repository.dart'
    as _i882;
import 'package:marketplace/features/invitations/blocs/details/invitation_details_bloc.dart'
    as _i1024;
import 'package:marketplace/features/invitations/blocs/invitations_bloc.dart'
    as _i809;
import 'package:marketplace/features/invitations/data/sources/invitations_data_source.dart'
    as _i458;
import 'package:marketplace/features/invitations/repositories/invitations_repository.dart'
    as _i278;
import 'package:marketplace/features/media/blocs/details/media_details_bloc.dart'
    as _i673;
import 'package:marketplace/features/media/blocs/media_bloc.dart' as _i801;
import 'package:marketplace/features/media/data/sources/media_data_source.dart'
    as _i574;
import 'package:marketplace/features/media/repositories/media_repository.dart'
    as _i1009;
import 'package:marketplace/features/news/blocs/details/news_details_bloc.dart'
    as _i1004;
import 'package:marketplace/features/news/blocs/news_bloc.dart' as _i527;
import 'package:marketplace/features/news/data/sources/news_data_source.dart'
    as _i646;
import 'package:marketplace/features/news/repositories/news_repository.dart'
    as _i956;
import 'package:marketplace/features/notifications/blocs/notifications_bloc.dart'
    as _i583;
import 'package:marketplace/features/notifications/data/notifications_local_data_source.dart'
    as _i510;
import 'package:marketplace/features/notifications/repositories/notifications_repository.dart'
    as _i83;
import 'package:marketplace/features/person/blocs/person_bloc/person_bloc.dart'
    as _i315;
import 'package:marketplace/features/person/data/sources/person_data_source.dart'
    as _i916;
import 'package:marketplace/features/person/repositories/person_repository.dart'
    as _i833;
import 'package:marketplace/features/profile/blocs/academic_performance_bloc/academic_performance_bloc.dart'
    as _i573;
import 'package:marketplace/features/profile/blocs/edit_personal_data/edit_personal_data_bloc.dart'
    as _i190;
import 'package:marketplace/features/profile/blocs/edit_resume/edit_resume_cubit.dart'
    as _i255;
import 'package:marketplace/features/profile/blocs/performance_statistics_bloc/performance_statistics_bloc.dart'
    as _i33;
import 'package:marketplace/features/profile/blocs/personal_bloc/personal_bloc.dart'
    as _i3;
import 'package:marketplace/features/profile/blocs/portfolio/portfolio_bloc.dart'
    as _i589;
import 'package:marketplace/features/profile/blocs/public/public_profile_bloc.dart'
    as _i559;
import 'package:marketplace/features/profile/data/sources/performance_data_source.dart'
    as _i314;
import 'package:marketplace/features/profile/data/sources/profile_data_source.dart'
    as _i836;
import 'package:marketplace/features/profile/repositories/fake_performance_repository.dart'
    as _i90;
import 'package:marketplace/features/profile/repositories/fake_profile_repository.dart'
    as _i941;
import 'package:marketplace/features/profile/repositories/performance_repository.dart'
    as _i1043;
import 'package:marketplace/features/profile/repositories/portfolio_repository.dart'
    as _i830;
import 'package:marketplace/features/profile/repositories/profile_repository.dart'
    as _i968;
import 'package:marketplace/features/profile/service/file_picker_service.dart'
    as _i571;
import 'package:marketplace/features/projects/blocs/details/project_details_bloc.dart'
    as _i492;
import 'package:marketplace/features/projects/blocs/profile_projects/profile_projects_bloc.dart'
    as _i338;
import 'package:marketplace/features/projects/blocs/projects_bloc.dart'
    as _i1051;
import 'package:marketplace/features/projects/data/sources/projects_data_source.dart'
    as _i222;
import 'package:marketplace/features/projects/repositories/fake_project_repository.dart'
    as _i1069;
import 'package:marketplace/features/projects/repositories/projects_repository.dart'
    as _i422;
import 'package:marketplace/features/reports/blocs/add_report/add_report_bloc.dart'
    as _i694;
import 'package:marketplace/features/reports/blocs/reports_bloc.dart' as _i75;
import 'package:marketplace/features/reports/data/sources/reports_data_source.dart'
    as _i280;
import 'package:marketplace/features/reports/repositories/fake_reports_repository.dart'
    as _i960;
import 'package:marketplace/features/reports/repositories/reports_repository.dart'
    as _i519;
import 'package:marketplace/features/reviews/blocs/reviews_bloc.dart' as _i800;
import 'package:marketplace/features/reviews/repositories/fake_reviews_repository.dart'
    as _i549;
import 'package:marketplace/features/reviews/repositories/reviews_repository.dart'
    as _i364;
import 'package:marketplace/features/schedule/blocs/schedule_bloc.dart'
    as _i611;
import 'package:marketplace/features/schedule/blocs/scheduler_bloc.dart'
    as _i507;
import 'package:marketplace/features/schedule/data/sources/schedule_data_source.dart'
    as _i1027;
import 'package:marketplace/features/schedule/repositories/schedule_repository.dart'
    as _i604;
import 'package:marketplace/features/settings/blocs/settings_bloc.dart' as _i88;
import 'package:marketplace/features/user/blocs/change_email/change_email_bloc.dart'
    as _i952;
import 'package:marketplace/features/user/blocs/change_password/change_password_bloc.dart'
    as _i1028;
import 'package:marketplace/features/user/blocs/user_bloc.dart' as _i270;
import 'package:marketplace/features/user/data/sources/user_data_source.dart'
    as _i148;
import 'package:marketplace/features/user/repositories/user_repository.dart'
    as _i221;
import 'package:marketplace/routing/router.dart' as _i750;
import 'package:marketplace/services/analytics/analytics_module.dart' as _i455;
import 'package:marketplace/services/dio/dio_module.dart' as _i542;
import 'package:marketplace/services/file_downloader/blocs/file_downloader_bloc.dart'
    as _i778;
import 'package:marketplace/services/storage/hive_module.dart' as _i672;
import 'package:marketplace/services/webserver/webserver.dart' as _i332;
import 'package:marketplace/services/webserver/webserver_module.dart' as _i341;

const String _test = 'test';
const String _dev = 'dev';
const String _prod = 'prod';

extension GetItInjectableX on _i174.GetIt {
  // initializes the registration of main-scope dependencies inside of GetIt
  Future<_i174.GetIt> init({
    String? environment,
    _i526.EnvironmentFilter? environmentFilter,
  }) async {
    final gh = _i526.GetItHelper(this, environment, environmentFilter);
    final dioModule = _$DioModule();
    final hiveModule = _$HiveModule();
    final webServerModule = _$WebServerModule();
    gh.factory<_i571.FilePickerService>(() => _i571.FilePickerService());
    gh.factory<_i361.BaseOptions>(() => dioModule.options);
    gh.singleton<_i290.AuthenticationGuard>(() => _i290.AuthenticationGuard());
    await gh.singletonAsync<_i510.NotificationsLocalDataSource>(
      () => _i510.NotificationsLocalDataSource.create(),
      preResolve: true,
    );
    gh.singleton<_i361.Dio>(() => dioModule.instance);
    await gh.singletonAsync<_i986.Box<dynamic>>(
      () => hiveModule.localStorageBox,
      preResolve: true,
    );
    await gh.singletonAsync<_i332.WebServer>(
      () => webServerModule.instance,
      preResolve: true,
    );
    gh.lazySingleton<_i778.FileDownloader>(() => _i778.FileDownloader());
    gh.factory<_i769.CompaniesRepository>(
      () => _i787.FakeCompaniesRepository(),
      registerFor: {_test},
    );
    gh.factory<_i364.ReviewsRepository>(
      () => _i549.FakeReviewRepository(),
      registerFor: {_test},
    );
    gh.factory<_i1043.PerformanceRepository>(
      () => _i90.FakePerformanceRepository(),
      registerFor: {_test},
    );
    gh.factory<_i519.ReportsRepository>(
      () => _i960.FakeReportsRepository(),
      registerFor: {_test},
    );
    await gh.singletonAsync<_i455.AnalyticsService>(
      () => _i455.FakeAnalyticsService.activate(),
      registerFor: {_dev, _test},
      preResolve: true,
    );
    gh.singleton<_i750.AppRouter>(
      () =>
          _i750.AppRouter(authenticationGuard: gh<_i290.AuthenticationGuard>()),
    );
    gh.factory<_i968.ProfileRepository>(
      () => _i941.FakeProfileRepository(),
      registerFor: {_test},
    );
    gh.factory<_i1067.ApplicationsDataSource>(
      () => _i1067.ApplicationsDataSource(gh<_i361.Dio>()),
    );
    gh.factory<_i862.AttendanceDataSource>(
      () => _i862.AttendanceDataSource(gh<_i361.Dio>()),
    );
    gh.factory<_i487.AuthenticationDataSource>(
      () => _i487.AuthenticationDataSource(gh<_i361.Dio>()),
    );
    gh.factory<_i459.CompaniesDataSource>(
      () => _i459.CompaniesDataSource(gh<_i361.Dio>()),
    );
    gh.factory<_i679.CompetenciesDataSource>(
      () => _i679.CompetenciesDataSource(gh<_i361.Dio>()),
    );
    gh.factory<_i1048.ContactsDataSource>(
      () => _i1048.ContactsDataSource(gh<_i361.Dio>()),
    );
    gh.factory<_i776.CurriculumDataSource>(
      () => _i776.CurriculumDataSource(gh<_i361.Dio>()),
    );
    gh.factory<_i372.EventsDataSource>(
      () => _i372.EventsDataSource(gh<_i361.Dio>()),
    );
    gh.factory<_i458.InvitationsDataSource>(
      () => _i458.InvitationsDataSource(gh<_i361.Dio>()),
    );
    gh.factory<_i574.MediaDataSource>(
      () => _i574.MediaDataSource(gh<_i361.Dio>()),
    );
    gh.factory<_i646.NewsDataSource>(
      () => _i646.NewsDataSource(gh<_i361.Dio>()),
    );
    gh.factory<_i916.PersonDataSource>(
      () => _i916.PersonDataSource(gh<_i361.Dio>()),
    );
    gh.factory<_i314.PerformanceDataSource>(
      () => _i314.PerformanceDataSource(gh<_i361.Dio>()),
    );
    gh.factory<_i836.ProfileDataSource>(
      () => _i836.ProfileDataSource(gh<_i361.Dio>()),
    );
    gh.factory<_i222.ProjectsDataSource>(
      () => _i222.ProjectsDataSource(gh<_i361.Dio>()),
    );
    gh.factory<_i280.ReportsDataSource>(
      () => _i280.ReportsDataSource(gh<_i361.Dio>()),
    );
    gh.factory<_i1027.ScheduleDataSource>(
      () => _i1027.ScheduleDataSource(gh<_i361.Dio>()),
    );
    gh.factory<_i148.UserDataSource>(
      () => _i148.UserDataSource(gh<_i361.Dio>()),
    );
    gh.factory<_i845.AttendanceRepository>(
      () => _i1008.FakeAttendanceRepository(),
      registerFor: {_test},
    );
    gh.factory<_i422.ProjectsRepository>(
      () => _i1069.FakeProjectsRepository(),
      registerFor: {_test},
    );
    gh.factory<_i361.Dio>(() => dioModule.client, instanceName: 'client');
    gh.factory<_i364.ReviewsRepository>(
      () => _i364.ReviewsRepositoryImpl(gh<_i836.ProfileDataSource>()),
      registerFor: {_prod, _dev},
    );
    gh.singleton<_i295.AuthenticationRepository>(
      () => _i295.AuthenticationRepository(
        gh<_i979.Box<dynamic>>(),
        gh<_i487.AuthenticationDataSource>(),
      ),
    );
    gh.factory<_i877.DepartmentRepository>(
      () => _i877.DepartmentRepositoryImpl(gh<_i1048.ContactsDataSource>()),
    );
    gh.factory<_i1009.MediaRepository>(
      () => _i1009.MediaRepository(gh<_i574.MediaDataSource>()),
    );
    gh.factory<_i912.SubjectRepository>(
      () => _i912.SubjectRepositoryImpl(gh<_i776.CurriculumDataSource>()),
    );
    gh.factory<_i9.SearchRepository>(
      () => _i9.SearchRepositoryImpl(gh<_i1048.ContactsDataSource>()),
    );
    gh.factory<_i882.EventsRepository>(
      () => _i882.EventsRepository(gh<_i372.EventsDataSource>()),
    );
    await gh.singletonAsync<_i455.AnalyticsService>(
      () => _i455.AnalyticsServiceImpl.activate(),
      registerFor: {_prod},
      preResolve: true,
    );
    gh.factory<_i515.VerifyEmailBloc>(
      () => _i515.VerifyEmailBloc(gh<_i295.AuthenticationRepository>()),
    );
    gh.factory<_i830.PortfolioRepository>(
      () => _i830.PortfolioRepositoryImpl(gh<_i836.ProfileDataSource>()),
    );
    gh.factory<_i254.EventDetailsBloc>(
      () => _i254.EventDetailsBloc(gh<_i882.EventsRepository>()),
    );
    gh.factory<_i453.EventsBloc>(
      () => _i453.EventsBloc(gh<_i882.EventsRepository>()),
    );
    gh.factory<_i141.SearchBloc>(
      () => _i141.SearchBloc(gh<_i9.SearchRepository>()),
    );
    gh.factory<_i589.PortfolioBloc>(
      () => _i589.PortfolioBloc(gh<_i830.PortfolioRepository>()),
    );
    gh.factory<_i278.InvitationsRepository>(
      () => _i278.InvitationsRepositoryImpl(gh<_i458.InvitationsDataSource>()),
    );
    gh.factory<_i1061.CompetenciesRepository>(
      () =>
          _i1061.CompetenciesRepositoryImpl(gh<_i679.CompetenciesDataSource>()),
    );
    gh.factory<_i712.CurriculumRepository>(
      () => _i712.CurriculumRepositoryImpl(gh<_i776.CurriculumDataSource>()),
    );
    gh.factory<_i62.AddCompetenciesBloc>(
      () => _i62.AddCompetenciesBloc(gh<_i1061.CompetenciesRepository>()),
    );
    gh.factory<_i347.CompetenciesBloc>(
      () => _i347.CompetenciesBloc(gh<_i1061.CompetenciesRepository>()),
    );
    gh.factory<_i1017.MyCompetenciesBloc>(
      () => _i1017.MyCompetenciesBloc(gh<_i1061.CompetenciesRepository>()),
    );
    gh.factory<_i273.DepartmentBloc>(
      () => _i273.DepartmentBloc(gh<_i877.DepartmentRepository>()),
    );
    gh.factory<_i841.DepartmentDetailsBloc>(
      () => _i841.DepartmentDetailsBloc(gh<_i877.DepartmentRepository>()),
    );
    gh.factory<_i956.NewsRepository>(
      () => _i956.NewsRepository(gh<_i646.NewsDataSource>()),
    );
    gh.factory<_i968.ProfileRepository>(
      () => _i968.ProfileRepositoryImpl(
        gh<_i836.ProfileDataSource>(),
        gh<_i986.Box<dynamic>>(),
      ),
      registerFor: {_prod, _dev},
    );
    gh.factory<_i833.PersonRepository>(
      () => _i833.PersonResponseImpl(gh<_i916.PersonDataSource>()),
    );
    gh.lazySingleton<_i604.ScheduleRepository>(
      () => _i604.ScheduleRepository(gh<_i1027.ScheduleDataSource>()),
    );
    gh.factory<_i845.AttendanceRepository>(
      () => _i845.AttendanceRepositoryImpl(gh<_i862.AttendanceDataSource>()),
      registerFor: {_prod, _dev},
    );
    gh.factory<_i430.LoginBloc>(
      () => _i430.LoginBloc(gh<_i295.AuthenticationRepository>()),
    );
    gh.factory<_i36.NewPasswordBloc>(
      () => _i36.NewPasswordBloc(gh<_i295.AuthenticationRepository>()),
    );
    gh.factory<_i24.RecoverBloc>(
      () => _i24.RecoverBloc(gh<_i295.AuthenticationRepository>()),
    );
    gh.factory<_i454.ApplicationsRepository>(
      () =>
          _i454.ApplicationsRepositoryImpl(gh<_i1067.ApplicationsDataSource>()),
    );
    gh.factory<_i220.CurriculumBloc>(
      () => _i220.CurriculumBloc(gh<_i712.CurriculumRepository>()),
    );
    gh.factory<_i190.EditPersonalDataBloc>(
      () => _i190.EditPersonalDataBloc(gh<_i968.ProfileRepository>()),
    );
    gh.factory<_i559.PublicProfileBloc>(
      () => _i559.PublicProfileBloc(gh<_i968.ProfileRepository>()),
    );
    gh.factory<_i94.AttendanceBloc>(
      () => _i94.AttendanceBloc(gh<_i845.AttendanceRepository>()),
    );
    gh.factoryParam<_i800.ReviewsBloc, int, dynamic>(
      (userId, _) => _i800.ReviewsBloc(userId, gh<_i364.ReviewsRepository>()),
    );
    gh.factory<_i1024.InvitationDetailsBloc>(
      () => _i1024.InvitationDetailsBloc(gh<_i278.InvitationsRepository>()),
    );
    gh.factory<_i673.MediaDetailsBloc>(
      () => _i673.MediaDetailsBloc(gh<_i1009.MediaRepository>()),
    );
    gh.factory<_i801.MediaBloc>(
      () => _i801.MediaBloc(gh<_i1009.MediaRepository>()),
    );
    gh.factory<_i327.SubjectBloc>(
      () => _i327.SubjectBloc(gh<_i912.SubjectRepository>()),
    );
    await gh.singletonAsync<_i221.UserRepository>(
      () => _i221.UserRepository.create(
        gh<_i148.UserDataSource>(),
        gh<_i836.ProfileDataSource>(),
        gh<_i295.AuthenticationRepository>(),
      ),
      preResolve: true,
    );
    gh.factoryParam<_i809.InvitationsBloc, int, dynamic>(
      (userId, _) =>
          _i809.InvitationsBloc(userId, gh<_i278.InvitationsRepository>()),
    );
    gh.factory<_i1004.NewsDetailsBloc>(
      () => _i1004.NewsDetailsBloc(gh<_i956.NewsRepository>()),
    );
    gh.factory<_i527.NewsBloc>(
      () => _i527.NewsBloc(gh<_i956.NewsRepository>()),
    );
    gh.factory<_i952.ChangeEmailBloc>(
      () => _i952.ChangeEmailBloc(gh<_i221.UserRepository>()),
    );
    gh.factory<_i1028.ChangePasswordBloc>(
      () => _i1028.ChangePasswordBloc(gh<_i221.UserRepository>()),
    );
    gh.factory<_i1043.PerformanceRepository>(
      () => _i1043.PerformanceRepositoryImpl(
        gh<_i314.PerformanceDataSource>(),
        gh<_i221.UserRepository>(),
      ),
      registerFor: {_prod, _dev},
    );
    gh.factory<_i507.SchedulerBloc>(
      () => _i507.SchedulerBloc(
        gh<_i604.ScheduleRepository>(),
        gh<_i221.UserRepository>(),
      ),
    );
    gh.factory<_i315.PersonBloc>(
      () => _i315.PersonBloc(gh<_i833.PersonRepository>()),
    );
    gh.factoryParam<_i611.ScheduleBloc, String, String?>(
      (group, lecturer) =>
          _i611.ScheduleBloc(group, lecturer, gh<_i604.ScheduleRepository>()),
    );
    gh.factory<_i181.ApplicationDetailsBloc>(
      () => _i181.ApplicationDetailsBloc(gh<_i454.ApplicationsRepository>()),
    );
    gh.factory<_i3.PersonalBloc>(
      () => _i3.PersonalBloc(
        gh<_i968.ProfileRepository>(),
        gh<_i571.FilePickerService>(),
      ),
    );
    await gh.singletonAsync<_i83.NotificationsRepository>(
      () => _i83.NotificationsRepository.create(
        gh<_i510.NotificationsLocalDataSource>(),
        gh<_i221.UserRepository>(),
      ),
      preResolve: true,
      dispose: (i) => i.dispose(),
    );
    gh.factoryParam<_i88.SettingsBloc, int, dynamic>(
      (userId, _) =>
          _i88.SettingsBloc(gh<_i221.UserRepository>(), userId: userId),
    );
    gh.factoryParam<_i815.ApplicationsBloc, int, dynamic>(
      (userId, _) =>
          _i815.ApplicationsBloc(userId, gh<_i454.ApplicationsRepository>()),
    );
    gh.factoryParam<_i255.EditResumeCubit, String, dynamic>(
      (resumeLink, _) => _i255.EditResumeCubit(
        resumeLink,
        gh<_i968.ProfileRepository>(),
        gh<_i571.FilePickerService>(),
        gh<_i221.UserRepository>(),
      ),
    );
    gh.factory<_i573.AcademicPerformanceBloc>(
      () => _i573.AcademicPerformanceBloc(gh<_i1043.PerformanceRepository>()),
    );
    gh.factory<_i33.PerformanceStatisticsBloc>(
      () => _i33.PerformanceStatisticsBloc(gh<_i1043.PerformanceRepository>()),
    );
    gh.factory<_i583.NotificationsBloc>(
      () => _i583.NotificationsBloc(gh<_i83.NotificationsRepository>()),
    );
    await gh.singletonAsync<_i270.UserBloc>(
      () => _i270.UserBloc.create(
        gh<_i221.UserRepository>(),
        gh<_i83.NotificationsRepository>(),
        gh<_i295.AuthenticationRepository>(),
      ),
      preResolve: true,
    );
    gh.factory<_i422.ProjectsRepository>(
      () => _i422.ProjectsRepositoryImpl(
        gh<_i222.ProjectsDataSource>(),
        gh<_i916.PersonDataSource>(),
        gh<_i270.UserBloc>(),
      ),
      registerFor: {_prod, _dev},
    );
    gh.factory<_i519.ReportsRepository>(
      () => _i519.ReportsRepositoryImpl(
        gh<_i280.ReportsDataSource>(),
        gh<_i270.UserBloc>(),
      ),
      registerFor: {_prod, _dev},
    );
    gh.factory<_i769.CompaniesRepository>(
      () => _i769.CompaniesRepositoryImpl(
        gh<_i459.CompaniesDataSource>(),
        gh<_i270.UserBloc>(),
        gh<_i222.ProjectsDataSource>(),
      ),
      registerFor: {_prod, _dev},
    );
    gh.factory<_i492.ProjectDetailsBloc>(
      () => _i492.ProjectDetailsBloc(
        gh<_i422.ProjectsRepository>(),
        gh<_i519.ReportsRepository>(),
      ),
    );
    gh.factory<_i271.ApplicationFormBloc>(
      () => _i271.ApplicationFormBloc(gh<_i422.ProjectsRepository>()),
    );
    gh.factory<_i338.ProfileProjectsBloc>(
      () => _i338.ProfileProjectsBloc(gh<_i422.ProjectsRepository>()),
    );
    gh.factory<_i1051.ProjectsBloc>(
      () => _i1051.ProjectsBloc(gh<_i422.ProjectsRepository>()),
    );
    gh.factory<_i694.AddReportBloc>(
      () => _i694.AddReportBloc(gh<_i519.ReportsRepository>()),
    );
    gh.factory<_i75.ReportsBloc>(
      () => _i75.ReportsBloc(gh<_i519.ReportsRepository>()),
    );
    gh.factory<_i967.CompaniesBloc>(
      () => _i967.CompaniesBloc(gh<_i769.CompaniesRepository>()),
    );
    gh.factory<_i1034.CompanyDetailsBloc>(
      () => _i1034.CompanyDetailsBloc(gh<_i769.CompaniesRepository>()),
    );
    return this;
  }
}

class _$DioModule extends _i542.DioModule {}

class _$HiveModule extends _i672.HiveModule {}

class _$WebServerModule extends _i341.WebServerModule {}
