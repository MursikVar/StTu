// GENERATED CODE - DO NOT MODIFY BY HAND

// **************************************************************************
// InjectableConfigGenerator
// **************************************************************************

// ignore_for_file: type=lint
// coverage:ignore-file

// ignore_for_file: no_leading_underscores_for_library_prefixes
import 'package:dio/dio.dart' as _i6;
import 'package:get_it/get_it.dart' as _i1;
import 'package:hive/hive.dart' as _i53;
import 'package:hive_flutter/hive_flutter.dart' as _i7;
import 'package:injectable/injectable.dart' as _i2;
import 'package:marketplace/features/applications/blocs/applications_bloc.dart'
    as _i90;
import 'package:marketplace/features/applications/blocs/details/application_details_bloc.dart'
    as _i89;
import 'package:marketplace/features/applications/blocs/form/application_form_bloc.dart'
    as _i46;
import 'package:marketplace/features/applications/data/sources/applications_data_source.dart'
    as _i47;
import 'package:marketplace/features/applications/repositories/applications_repository.dart'
    as _i48;
import 'package:marketplace/features/attendance/blocs/attendance_bloc.dart'
    as _i49;
import 'package:marketplace/features/attendance/data/sources/attendance_data_source.dart'
    as _i50;
import 'package:marketplace/features/attendance/repositories/attendance_repository.dart'
    as _i4;
import 'package:marketplace/features/attendance/repositories/fake_attendance_repository.dart'
    as _i5;
import 'package:marketplace/features/authentication/blocs/email_totp/email_totp_bloc.dart'
    as _i63;
import 'package:marketplace/features/authentication/blocs/login_bloc.dart'
    as _i68;
import 'package:marketplace/features/authentication/blocs/new_password/new_password_bloc.dart'
    as _i72;
import 'package:marketplace/features/authentication/blocs/recover/recover_bloc.dart'
    as _i81;
import 'package:marketplace/features/authentication/data/sources/authentication_data_source.dart'
    as _i51;
import 'package:marketplace/features/authentication/repositories/authentication_repository.dart'
    as _i52;
import 'package:marketplace/features/companies/blocs/companies_bloc.dart'
    as _i54;
import 'package:marketplace/features/companies/blocs/details/company_details_bloc.dart'
    as _i10;
import 'package:marketplace/features/companies/data/sources/companies_data_source.dart'
    as _i55;
import 'package:marketplace/features/companies/repositories/companies_repository.dart'
    as _i8;
import 'package:marketplace/features/companies/repositories/fake_companies_repository.dart'
    as _i9;
import 'package:marketplace/features/competencies/blocs/add_competencies/add_competencies_bloc.dart'
    as _i88;
import 'package:marketplace/features/competencies/blocs/competencies_bloc.dart'
    as _i93;
import 'package:marketplace/features/competencies/blocs/my_competencies/my_competencies_bloc.dart'
    as _i71;
import 'package:marketplace/features/competencies/data/sources/competencies_data_source.dart'
    as _i56;
import 'package:marketplace/features/competencies/repositories/competencies_repository.dart'
    as _i57;
import 'package:marketplace/features/contacts/blocs/department_bloc/department_bloc.dart'
    as _i95;
import 'package:marketplace/features/contacts/blocs/department_details_bloc/department_details_bloc.dart'
    as _i96;
import 'package:marketplace/features/contacts/blocs/search_bloc/search_bloc.dart'
    as _i101;
import 'package:marketplace/features/contacts/data/sources/contacts_data_source.dart'
    as _i58;
import 'package:marketplace/features/contacts/repositories/departments_repository.dart'
    as _i61;
import 'package:marketplace/features/contacts/repositories/search_repository.dart'
    as _i85;
import 'package:marketplace/features/curriculum/blocs/curriculum_bloc.dart'
    as _i94;
import 'package:marketplace/features/curriculum/blocs/subject/subject_bloc.dart'
    as _i103;
import 'package:marketplace/features/curriculum/data/sources/curriculum_data_source.dart'
    as _i59;
import 'package:marketplace/features/curriculum/repositories/curriculum_repository.dart'
    as _i60;
import 'package:marketplace/features/curriculum/repositories/subject_repository.dart'
    as _i86;
import 'package:marketplace/features/events/blocs/event_details_bloc.dart'
    as _i64;
import 'package:marketplace/features/events/blocs/events_bloc.dart' as _i65;
import 'package:marketplace/features/events/data/sources/events_data_source.dart'
    as _i11;
import 'package:marketplace/features/events/repositories/events_repository.dart'
    as _i12;
import 'package:marketplace/features/invitations/blocs/details/invitation_details_bloc.dart'
    as _i66;
import 'package:marketplace/features/invitations/blocs/invitations_bloc.dart'
    as _i67;
import 'package:marketplace/features/invitations/data/sources/invitations_data_source.dart'
    as _i15;
import 'package:marketplace/features/invitations/repositories/invitations_repository.dart'
    as _i16;
import 'package:marketplace/features/media/blocs/details/media_details_bloc.dart'
    as _i70;
import 'package:marketplace/features/media/blocs/media_bloc.dart' as _i69;
import 'package:marketplace/features/media/data/sources/media_data_source.dart'
    as _i17;
import 'package:marketplace/features/media/repositories/media_repository.dart'
    as _i18;
import 'package:marketplace/features/news/blocs/details/news_details_bloc.dart'
    as _i74;
import 'package:marketplace/features/news/blocs/news_bloc.dart' as _i73;
import 'package:marketplace/features/news/data/sources/news_data_source.dart'
    as _i19;
import 'package:marketplace/features/news/repositories/news_repository.dart'
    as _i20;
import 'package:marketplace/features/notifications/blocs/notifications_bloc.dart'
    as _i105;
import 'package:marketplace/features/notifications/data/notifications_local_data_source.dart'
    as _i21;
import 'package:marketplace/features/notifications/repositories/notifications_repository.dart'
    as _i98;
import 'package:marketplace/features/person/blocs/person_bloc/person_bloc.dart'
    as _i75;
import 'package:marketplace/features/person/data/sources/person_data_source.dart'
    as _i26;
import 'package:marketplace/features/person/repositories/person_repository.dart'
    as _i27;
import 'package:marketplace/features/profile/blocs/academic_performance_bloc/academic_performance_bloc.dart'
    as _i44;
import 'package:marketplace/features/profile/blocs/edit_personal_data/edit_personal_data_bloc.dart'
    as _i62;
import 'package:marketplace/features/profile/blocs/edit_resume/edit_resume_cubit.dart'
    as _i97;
import 'package:marketplace/features/profile/blocs/performance_statistics_bloc/performance_statistics_bloc.dart'
    as _i25;
import 'package:marketplace/features/profile/blocs/personal_bloc/personal_bloc.dart'
    as _i76;
import 'package:marketplace/features/profile/blocs/portfolio/portfolio_bloc.dart'
    as _i99;
import 'package:marketplace/features/profile/blocs/public/public_profile_bloc.dart'
    as _i34;
import 'package:marketplace/features/profile/data/sources/performance_data_source.dart'
    as _i22;
import 'package:marketplace/features/profile/data/sources/profile_data_source.dart'
    as _i28;
import 'package:marketplace/features/profile/repositories/fake_performance_repository.dart'
    as _i24;
import 'package:marketplace/features/profile/repositories/fake_profile_repository.dart'
    as _i30;
import 'package:marketplace/features/profile/repositories/performance_repository.dart'
    as _i23;
import 'package:marketplace/features/profile/repositories/portfolio_repository.dart'
    as _i77;
import 'package:marketplace/features/profile/repositories/profile_repository.dart'
    as _i29;
import 'package:marketplace/features/profile/service/file_picker_service.dart'
    as _i14;
import 'package:marketplace/features/projects/blocs/details/project_details_bloc.dart'
    as _i79;
import 'package:marketplace/features/projects/blocs/profile_projects/profile_projects_bloc.dart'
    as _i78;
import 'package:marketplace/features/projects/blocs/projects_bloc.dart' as _i80;
import 'package:marketplace/features/projects/data/sources/projects_data_source.dart'
    as _i31;
import 'package:marketplace/features/projects/repositories/fake_project_repository.dart'
    as _i33;
import 'package:marketplace/features/projects/repositories/projects_repository.dart'
    as _i32;
import 'package:marketplace/features/reports/blocs/add_report/add_report_bloc.dart'
    as _i45;
import 'package:marketplace/features/reports/blocs/reports_bloc.dart' as _i82;
import 'package:marketplace/features/reports/data/sources/reports_data_source.dart'
    as _i35;
import 'package:marketplace/features/reports/repositories/fake_reports_repository.dart'
    as _i37;
import 'package:marketplace/features/reports/repositories/reports_repository.dart'
    as _i36;
import 'package:marketplace/features/reviews/blocs/reviews_bloc.dart' as _i83;
import 'package:marketplace/features/reviews/repositories/fake_reviews_repository.dart'
    as _i39;
import 'package:marketplace/features/reviews/repositories/reviews_repository.dart'
    as _i38;
import 'package:marketplace/features/schedule/blocs/schedule_bloc.dart' as _i84;
import 'package:marketplace/features/schedule/blocs/scheduler_bloc.dart'
    as _i100;
import 'package:marketplace/features/schedule/data/sources/schedule_data_source.dart'
    as _i40;
import 'package:marketplace/features/schedule/repositories/schedule_repository.dart'
    as _i41;
import 'package:marketplace/features/settings/blocs/settings_bloc.dart'
    as _i102;
import 'package:marketplace/features/user/blocs/change_email/change_email_bloc.dart'
    as _i91;
import 'package:marketplace/features/user/blocs/change_password/change_password_bloc.dart'
    as _i92;
import 'package:marketplace/features/user/blocs/user_bloc.dart' as _i104;
import 'package:marketplace/features/user/data/sources/user_data_source.dart'
    as _i42;
import 'package:marketplace/features/user/repositories/user_repository.dart'
    as _i87;
import 'package:marketplace/services/analytics/analytics_module.dart' as _i3;
import 'package:marketplace/services/dio/dio_module.dart' as _i106;
import 'package:marketplace/services/file_downloader/blocs/file_downloader_bloc.dart'
    as _i13;
import 'package:marketplace/services/storage/hive_module.dart' as _i107;
import 'package:marketplace/services/webserver/webserver.dart' as _i43;
import 'package:marketplace/services/webserver/webserver_module.dart' as _i108;

const String _prod = 'prod';
const String _dev = 'dev';
const String _test = 'test';

extension GetItInjectableX on _i1.GetIt {
// initializes the registration of main-scope dependencies inside of GetIt
  Future<_i1.GetIt> init({
    String? environment,
    _i2.EnvironmentFilter? environmentFilter,
  }) async {
    final gh = _i2.GetItHelper(
      this,
      environment,
      environmentFilter,
    );
    final dioModule = _$DioModule();
    final hiveModule = _$HiveModule();
    final webServerModule = _$WebServerModule();
    await gh.singletonAsync<_i3.AnalyticsService>(
      () => _i3.AnalyticsServiceImpl.activate(),
      registerFor: {_prod},
      preResolve: true,
    );
    await gh.singletonAsync<_i3.AnalyticsService>(
      () => _i3.FakeAnalyticsService.activate(),
      registerFor: {
        _dev,
        _test,
      },
      preResolve: true,
    );
    gh.factory<_i4.AttendanceRepository>(
      () => _i5.FakeAttendanceRepository(),
      registerFor: {_test},
    );
    gh.factory<_i6.BaseOptions>(() => dioModule.options);
    await gh.singletonAsync<_i7.Box<dynamic>>(
      () => hiveModule.localStorageBox,
      preResolve: true,
    );
    gh.factory<_i8.CompaniesRepository>(
      () => _i9.FakeCompaniesRepository(),
      registerFor: {_test},
    );
    gh.factory<_i10.CompanyDetailsBloc>(
        () => _i10.CompanyDetailsBloc(gh<_i8.CompaniesRepository>()));
    gh.factory<_i6.Dio>(
      () => dioModule.client,
      instanceName: 'client',
    );
    gh.singleton<_i6.Dio>(() => dioModule.instance);
    gh.factory<_i11.EventsDataSource>(
        () => _i11.EventsDataSource(gh<_i6.Dio>()));
    gh.factory<_i12.EventsRepository>(
        () => _i12.EventsRepository(gh<_i11.EventsDataSource>()));
    gh.lazySingleton<_i13.FileDownloader>(() => _i13.FileDownloader());
    gh.factory<_i14.FilePickerService>(() => _i14.FilePickerService());
    gh.factory<_i15.InvitationsDataSource>(
        () => _i15.InvitationsDataSource(gh<_i6.Dio>()));
    gh.factory<_i16.InvitationsRepository>(
        () => _i16.InvitationsRepositoryImpl(gh<_i15.InvitationsDataSource>()));
    gh.factory<_i17.MediaDataSource>(() => _i17.MediaDataSource(gh<_i6.Dio>()));
    gh.factory<_i18.MediaRepository>(
        () => _i18.MediaRepository(gh<_i17.MediaDataSource>()));
    gh.factory<_i19.NewsDataSource>(() => _i19.NewsDataSource(gh<_i6.Dio>()));
    gh.factory<_i20.NewsRepository>(
        () => _i20.NewsRepository(gh<_i19.NewsDataSource>()));
    await gh.singletonAsync<_i21.NotificationsLocalDataSource>(
      () => _i21.NotificationsLocalDataSource.create(),
      preResolve: true,
    );
    gh.factory<_i22.PerformanceDataSource>(
        () => _i22.PerformanceDataSource(gh<_i6.Dio>()));
    gh.factory<_i23.PerformanceRepository>(
      () => _i24.FakePerformanceRepository(),
      registerFor: {_test},
    );
    gh.factory<_i25.PerformanceStatisticsBloc>(
        () => _i25.PerformanceStatisticsBloc(gh<_i23.PerformanceRepository>()));
    gh.factory<_i26.PersonDataSource>(
        () => _i26.PersonDataSource(gh<_i6.Dio>()));
    gh.factory<_i27.PersonRepository>(
        () => _i27.PersonResponseImpl(gh<_i26.PersonDataSource>()));
    gh.factory<_i28.ProfileDataSource>(
        () => _i28.ProfileDataSource(gh<_i6.Dio>()));
    gh.factory<_i29.ProfileRepository>(
      () => _i30.FakeProfileRepository(),
      registerFor: {_test},
    );
    gh.factory<_i29.ProfileRepository>(
      () => _i29.ProfileRepositoryImpl(
        gh<_i28.ProfileDataSource>(),
        gh<_i7.Box<dynamic>>(),
      ),
      registerFor: {
        _prod,
        _dev,
      },
    );
    gh.factory<_i31.ProjectsDataSource>(
        () => _i31.ProjectsDataSource(gh<_i6.Dio>()));
    gh.factory<_i32.ProjectsRepository>(
      () => _i33.FakeProjectsRepository(),
      registerFor: {_test},
    );
    gh.factory<_i34.PublicProfileBloc>(
        () => _i34.PublicProfileBloc(gh<_i29.ProfileRepository>()));
    gh.factory<_i35.ReportsDataSource>(
        () => _i35.ReportsDataSource(gh<_i6.Dio>()));
    gh.factory<_i36.ReportsRepository>(
      () => _i37.FakeReportsRepository(),
      registerFor: {_test},
    );
    gh.factory<_i38.ReviewsRepository>(
      () => _i39.FakeReviewRepository(),
      registerFor: {_test},
    );
    gh.factory<_i38.ReviewsRepository>(
      () => _i38.ReviewsRepositoryImpl(gh<_i28.ProfileDataSource>()),
      registerFor: {
        _prod,
        _dev,
      },
    );
    gh.factory<_i40.ScheduleDataSource>(
        () => _i40.ScheduleDataSource(gh<_i6.Dio>()));
    gh.lazySingleton<_i41.ScheduleRepository>(
        () => _i41.ScheduleRepository(gh<_i40.ScheduleDataSource>()));
    gh.factory<_i42.UserDataSource>(() => _i42.UserDataSource(gh<_i6.Dio>()));
    await gh.singletonAsync<_i43.WebServer>(
      () => webServerModule.instance,
      preResolve: true,
    );
    gh.factory<_i44.AcademicPerformanceBloc>(
        () => _i44.AcademicPerformanceBloc(gh<_i23.PerformanceRepository>()));
    gh.factory<_i45.AddReportBloc>(
        () => _i45.AddReportBloc(gh<_i36.ReportsRepository>()));
    gh.factory<_i46.ApplicationFormBloc>(
        () => _i46.ApplicationFormBloc(gh<_i32.ProjectsRepository>()));
    gh.factory<_i47.ApplicationsDataSource>(
        () => _i47.ApplicationsDataSource(gh<_i6.Dio>()));
    gh.factory<_i48.ApplicationsRepository>(() =>
        _i48.ApplicationsRepositoryImpl(gh<_i47.ApplicationsDataSource>()));
    gh.factory<_i49.AttendanceBloc>(
        () => _i49.AttendanceBloc(gh<_i4.AttendanceRepository>()));
    gh.factory<_i50.AttendanceDataSource>(
        () => _i50.AttendanceDataSource(gh<_i6.Dio>()));
    gh.factory<_i4.AttendanceRepository>(
      () => _i4.AttendanceRepositoryImpl(gh<_i50.AttendanceDataSource>()),
      registerFor: {
        _prod,
        _dev,
      },
    );
    gh.factory<_i51.AuthenticationDataSource>(
        () => _i51.AuthenticationDataSource(gh<_i6.Dio>()));
    gh.singleton<_i52.AuthenticationRepository>(
        () => _i52.AuthenticationRepository(
              gh<_i53.Box<dynamic>>(),
              gh<_i51.AuthenticationDataSource>(),
            ));
    gh.factory<_i54.CompaniesBloc>(
        () => _i54.CompaniesBloc(gh<_i8.CompaniesRepository>()));
    gh.factory<_i55.CompaniesDataSource>(
        () => _i55.CompaniesDataSource(gh<_i6.Dio>()));
    gh.factory<_i56.CompetenciesDataSource>(
        () => _i56.CompetenciesDataSource(gh<_i6.Dio>()));
    gh.factory<_i57.CompetenciesRepository>(() =>
        _i57.CompetenciesRepositoryImpl(gh<_i56.CompetenciesDataSource>()));
    gh.factory<_i58.ContactsDataSource>(
        () => _i58.ContactsDataSource(gh<_i6.Dio>()));
    gh.factory<_i59.CurriculumDataSource>(
        () => _i59.CurriculumDataSource(gh<_i6.Dio>()));
    gh.factory<_i60.CurriculumRepository>(
        () => _i60.CurriculumRepositoryImpl(gh<_i59.CurriculumDataSource>()));
    gh.factory<_i61.DepartmentRepository>(
        () => _i61.DepartmentRepositoryImpl(gh<_i58.ContactsDataSource>()));
    gh.factory<_i62.EditPersonalDataBloc>(
        () => _i62.EditPersonalDataBloc(gh<_i29.ProfileRepository>()));
    gh.factory<_i63.EmailTotpBloc>(
        () => _i63.EmailTotpBloc(gh<_i52.AuthenticationRepository>()));
    gh.factory<_i64.EventDetailsBloc>(
        () => _i64.EventDetailsBloc(gh<_i12.EventsRepository>()));
    gh.factory<_i65.EventsBloc>(
        () => _i65.EventsBloc(gh<_i12.EventsRepository>()));
    gh.factory<_i66.InvitationDetailsBloc>(
        () => _i66.InvitationDetailsBloc(gh<_i16.InvitationsRepository>()));
    gh.factoryParam<_i67.InvitationsBloc, int, dynamic>((
      userId,
      _,
    ) =>
        _i67.InvitationsBloc(
          userId,
          gh<_i16.InvitationsRepository>(),
        ));
    gh.factory<_i68.LoginBloc>(
        () => _i68.LoginBloc(gh<_i52.AuthenticationRepository>()));
    gh.factory<_i69.MediaBloc>(
        () => _i69.MediaBloc(gh<_i18.MediaRepository>()));
    gh.factory<_i70.MediaDetailsBloc>(
        () => _i70.MediaDetailsBloc(gh<_i18.MediaRepository>()));
    gh.factory<_i71.MyCompetenciesBloc>(
        () => _i71.MyCompetenciesBloc(gh<_i57.CompetenciesRepository>()));
    gh.factory<_i72.NewPasswordBloc>(
        () => _i72.NewPasswordBloc(gh<_i52.AuthenticationRepository>()));
    gh.factory<_i73.NewsBloc>(() => _i73.NewsBloc(gh<_i20.NewsRepository>()));
    gh.factory<_i74.NewsDetailsBloc>(
        () => _i74.NewsDetailsBloc(gh<_i20.NewsRepository>()));
    gh.factory<_i75.PersonBloc>(
        () => _i75.PersonBloc(gh<_i27.PersonRepository>()));
    gh.factory<_i76.PersonalBloc>(() => _i76.PersonalBloc(
          gh<_i29.ProfileRepository>(),
          gh<_i14.FilePickerService>(),
        ));
    gh.factory<_i77.PortfolioRepository>(
        () => _i77.PortfolioRepositoryImpl(gh<_i28.ProfileDataSource>()));
    gh.factory<_i78.ProfileProjectsBloc>(
        () => _i78.ProfileProjectsBloc(gh<_i32.ProjectsRepository>()));
    gh.factory<_i79.ProjectDetailsBloc>(() => _i79.ProjectDetailsBloc(
          gh<_i32.ProjectsRepository>(),
          gh<_i36.ReportsRepository>(),
        ));
    gh.factory<_i80.ProjectsBloc>(
        () => _i80.ProjectsBloc(gh<_i32.ProjectsRepository>()));
    gh.factory<_i81.RecoverBloc>(
        () => _i81.RecoverBloc(gh<_i52.AuthenticationRepository>()));
    gh.factory<_i82.ReportsBloc>(
        () => _i82.ReportsBloc(gh<_i36.ReportsRepository>()));
    gh.factoryParam<_i83.ReviewsBloc, int, dynamic>((
      userId,
      _,
    ) =>
        _i83.ReviewsBloc(
          userId,
          gh<_i38.ReviewsRepository>(),
        ));
    gh.factoryParam<_i84.ScheduleBloc, String, String?>((
      group,
      lecturer,
    ) =>
        _i84.ScheduleBloc(
          group,
          lecturer,
          gh<_i41.ScheduleRepository>(),
        ));
    gh.factory<_i85.SearchRepository>(
        () => _i85.SearchRepositoryImpl(gh<_i58.ContactsDataSource>()));
    gh.factory<_i86.SubjectRepository>(
        () => _i86.SubjectRepositoryImpl(gh<_i59.CurriculumDataSource>()));
    await gh.singletonAsync<_i87.UserRepository>(
      () => _i87.UserRepository.create(
        gh<_i42.UserDataSource>(),
        gh<_i28.ProfileDataSource>(),
        gh<_i52.AuthenticationRepository>(),
      ),
      preResolve: true,
    );
    gh.factory<_i88.AddCompetenciesBloc>(
        () => _i88.AddCompetenciesBloc(gh<_i57.CompetenciesRepository>()));
    gh.factory<_i89.ApplicationDetailsBloc>(
        () => _i89.ApplicationDetailsBloc(gh<_i48.ApplicationsRepository>()));
    gh.factoryParam<_i90.ApplicationsBloc, int, dynamic>((
      userId,
      _,
    ) =>
        _i90.ApplicationsBloc(
          userId,
          gh<_i48.ApplicationsRepository>(),
        ));
    gh.factory<_i91.ChangeEmailBloc>(
        () => _i91.ChangeEmailBloc(gh<_i87.UserRepository>()));
    gh.factory<_i92.ChangePasswordBloc>(
        () => _i92.ChangePasswordBloc(gh<_i87.UserRepository>()));
    gh.factory<_i93.CompetenciesBloc>(
        () => _i93.CompetenciesBloc(gh<_i57.CompetenciesRepository>()));
    gh.factory<_i94.CurriculumBloc>(
        () => _i94.CurriculumBloc(gh<_i60.CurriculumRepository>()));
    gh.factory<_i95.DepartmentBloc>(
        () => _i95.DepartmentBloc(gh<_i61.DepartmentRepository>()));
    gh.factory<_i96.DepartmentDetailsBloc>(
        () => _i96.DepartmentDetailsBloc(gh<_i61.DepartmentRepository>()));
    gh.factoryParam<_i97.EditResumeCubit, String, dynamic>((
      resumeLink,
      _,
    ) =>
        _i97.EditResumeCubit(
          resumeLink,
          gh<_i29.ProfileRepository>(),
          gh<_i14.FilePickerService>(),
          gh<_i87.UserRepository>(),
        ));
    await gh.singletonAsync<_i98.NotificationsRepository>(
      () => _i98.NotificationsRepository.create(
        gh<_i21.NotificationsLocalDataSource>(),
        gh<_i87.UserRepository>(),
      ),
      preResolve: true,
      dispose: (i) => i.dispose(),
    );
    gh.factory<_i23.PerformanceRepository>(
      () => _i23.PerformanceRepositoryImpl(
        gh<_i22.PerformanceDataSource>(),
        gh<_i87.UserRepository>(),
      ),
      registerFor: {
        _prod,
        _dev,
      },
    );
    gh.factory<_i99.PortfolioBloc>(
        () => _i99.PortfolioBloc(gh<_i77.PortfolioRepository>()));
    gh.factory<_i100.SchedulerBloc>(() => _i100.SchedulerBloc(
          gh<_i41.ScheduleRepository>(),
          gh<_i87.UserRepository>(),
        ));
    gh.factory<_i101.SearchBloc>(
        () => _i101.SearchBloc(gh<_i85.SearchRepository>()));
    gh.factoryParam<_i102.SettingsBloc, int, dynamic>((
      userId,
      _,
    ) =>
        _i102.SettingsBloc(
          gh<_i87.UserRepository>(),
          userId: userId,
        ));
    gh.factory<_i103.SubjectBloc>(
        () => _i103.SubjectBloc(gh<_i86.SubjectRepository>()));
    await gh.singletonAsync<_i104.UserBloc>(
      () => _i104.UserBloc.create(
        gh<_i87.UserRepository>(),
        gh<_i98.NotificationsRepository>(),
        gh<_i52.AuthenticationRepository>(),
      ),
      preResolve: true,
    );
    gh.factory<_i8.CompaniesRepository>(
      () => _i8.CompaniesRepositoryImpl(
        gh<_i55.CompaniesDataSource>(),
        gh<_i104.UserBloc>(),
        gh<_i31.ProjectsDataSource>(),
      ),
      registerFor: {
        _prod,
        _dev,
      },
    );
    gh.factory<_i105.NotificationsBloc>(
        () => _i105.NotificationsBloc(gh<_i98.NotificationsRepository>()));
    gh.factory<_i32.ProjectsRepository>(
      () => _i32.ProjectsRepositoryImpl(
        gh<_i31.ProjectsDataSource>(),
        gh<_i26.PersonDataSource>(),
        gh<_i104.UserBloc>(),
      ),
      registerFor: {
        _prod,
        _dev,
      },
    );
    gh.factory<_i36.ReportsRepository>(
      () => _i36.ReportsRepositoryImpl(
        gh<_i35.ReportsDataSource>(),
        gh<_i104.UserBloc>(),
      ),
      registerFor: {
        _prod,
        _dev,
      },
    );
    return this;
  }
}

class _$DioModule extends _i106.DioModule {}

class _$HiveModule extends _i107.HiveModule {}

class _$WebServerModule extends _i108.WebServerModule {}
