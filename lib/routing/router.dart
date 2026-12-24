import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:marketplace/features/applications/pages/application_details_page.dart';
import 'package:marketplace/features/applications/pages/application_form_page.dart';
import 'package:marketplace/features/applications/pages/applications_page.dart';
import 'package:marketplace/features/attendance/pages/attendance_page.dart';
import 'package:marketplace/features/authentication/guards/authentication_guard.dart';
import 'package:marketplace/features/authentication/pages/login_page.dart';
import 'package:marketplace/features/authentication/pages/new_password_page.dart';
import 'package:marketplace/features/authentication/pages/recover_access_info_page.dart';
import 'package:marketplace/features/authentication/pages/recover_email_page.dart';
import 'package:marketplace/features/authentication/pages/recover_password_page.dart';
import 'package:marketplace/features/companies/pages/companies_page.dart';
import 'package:marketplace/features/companies/pages/company_details_page.dart';
import 'package:marketplace/features/competencies/models/competencies_result_model.dart';
import 'package:marketplace/features/competencies/models/competency_model.dart';
import 'package:marketplace/features/competencies/pages/add_competences_page.dart';
import 'package:marketplace/features/competencies/pages/my_competencies_page.dart';
import 'package:marketplace/features/contacts/models/department.dart';
import 'package:marketplace/features/contacts/models/employee.dart';
import 'package:marketplace/features/contacts/models/position.dart';
import 'package:marketplace/features/contacts/pages/contacts_page.dart';
import 'package:marketplace/features/contacts/pages/department_page.dart';
import 'package:marketplace/features/contacts/pages/employees_page.dart';
import 'package:marketplace/features/contacts/pages/unit_details_page.dart';
import 'package:marketplace/features/contacts/pages/units_page.dart';
import 'package:marketplace/features/curriculum/models/literature_list_model.dart';
import 'package:marketplace/features/curriculum/models/literature_model.dart';
import 'package:marketplace/features/curriculum/models/subject_grade_model.dart';
import 'package:marketplace/features/curriculum/models/subject_range_of_work_model.dart';
import 'package:marketplace/features/curriculum/pages/curriculum_page.dart';
import 'package:marketplace/features/curriculum/pages/literature_list_page.dart';
import 'package:marketplace/features/curriculum/pages/literature_page.dart';
import 'package:marketplace/features/curriculum/pages/subject_competencies_page.dart';
import 'package:marketplace/features/curriculum/pages/subject_grade_page.dart';
import 'package:marketplace/features/curriculum/pages/subject_page.dart';
import 'package:marketplace/features/curriculum/pages/subject_size_page.dart';
import 'package:marketplace/features/events/pages/event_page.dart';
import 'package:marketplace/features/events/pages/events_page.dart';
import 'package:marketplace/features/invitations/pages/invitation_details_page.dart';
import 'package:marketplace/features/invitations/pages/invitations_page.dart';
import 'package:marketplace/features/main/pages/main_page.dart';
import 'package:marketplace/features/media/data/media_dto.dart';
import 'package:marketplace/features/media/pages/media_details_page.dart';
import 'package:marketplace/features/media/pages/media_page.dart';
import 'package:marketplace/features/media/pages/media_view_page.dart';
import 'package:marketplace/features/news/pages/news_details_page.dart';
import 'package:marketplace/features/news/pages/news_page.dart';
import 'package:marketplace/features/notifications/pages/notifications_page.dart';
import 'package:marketplace/features/person/models/publication.dart';
import 'package:marketplace/features/person/pages/person_biography_page.dart';
import 'package:marketplace/features/person/pages/person_page.dart';
import 'package:marketplace/features/person/pages/person_positions_page.dart';
import 'package:marketplace/features/person/pages/person_publications_page.dart';
import 'package:marketplace/features/person/pages/person_subjects_page.dart';
import 'package:marketplace/features/profile/pages/academic_performance_chart_page.dart';
import 'package:marketplace/features/profile/pages/academic_performance_page.dart';
import 'package:marketplace/features/profile/pages/edit_personal_data_page.dart';
import 'package:marketplace/features/profile/pages/personal_data_page.dart';
import 'package:marketplace/features/profile/pages/portfolio_page.dart';
import 'package:marketplace/features/profile/pages/profile_page.dart';
import 'package:marketplace/features/profile/pages/public_profile_page.dart';
import 'package:marketplace/features/projects/models/project_role_model.dart';
import 'package:marketplace/features/projects/pages/my_projects_page.dart';
import 'package:marketplace/features/projects/pages/project_details_page.dart';
import 'package:marketplace/features/projects/pages/projects_page.dart';
import 'package:marketplace/features/reports/models/report_model.dart';
import 'package:marketplace/features/reports/models/report_project_model.dart';
import 'package:marketplace/features/reports/pages/add_report_page.dart';
import 'package:marketplace/features/reports/pages/reports_page.dart';
import 'package:marketplace/features/reviews/models/review_model.dart';
import 'package:marketplace/features/reviews/pages/review_details_page.dart';
import 'package:marketplace/features/reviews/pages/reviews_page.dart';
import 'package:marketplace/features/schedule/model/class.dart';
import 'package:marketplace/features/schedule/model/lecturer.dart';
import 'package:marketplace/features/schedule/model/time_interval.dart';
import 'package:marketplace/features/schedule/pages/schedule_page.dart';
import 'package:marketplace/features/schedule/pages/subject_info_page.dart';
import 'package:marketplace/features/settings/blocs/settings_bloc.dart';
import 'package:marketplace/features/settings/pages/settings_page.dart';
import 'package:marketplace/features/showcase/pages/showcase_page.dart';
import 'package:marketplace/features/user/pages/account_page.dart';
import 'package:marketplace/features/user/pages/change_email_page.dart';
import 'package:marketplace/features/user/pages/change_password_page.dart';
import 'package:marketplace/screens/cross_tab/team_page.dart';
import 'package:marketplace/screens/root_page.dart';
import 'package:marketplace/widgets/bottom_sheet_container.dart';
import 'package:modal_bottom_sheet/modal_bottom_sheet.dart';
import 'package:marketplace/features/authentication/pages/email_totp_page.dart';
import 'package:collection/collection.dart';
import 'package:injectable/injectable.dart';
// Импорт сгенерированного файла
part 'router.gr.dart';

// Общие маршруты, как и было
final _sharedRoutes = [
  AutoRoute(path: 'companies/:id', page: CompanyDetailsRoute.page),
  AutoRoute(path: 'projects', page: ProjectsRoute.page),
  AutoRoute(path: 'projects/:id', page: ProjectDetailsRoute.page),
  // AutoRoute(path: 'user/:id', page: PublicProfileRoute.page),
  AutoRoute(path: 'team/:id', page: TeamRoute.page),
];

// 1. Новая аннотация @AutoRouterConfig
@singleton
@AutoRouterConfig(
  // replaceInRouteName работает так же
  replaceInRouteName: 'Page,Route',
)
// 2. Класс теперь расширяет RootStackRouter
class AppRouter extends RootStackRouter {
  // Конструктор теперь может принимать любые зависимости, которые вы хотите передать
  AppRouter({
    required this.authenticationGuard,
  });

  final AuthenticationGuard authenticationGuard;

  @override
  List<AutoRoute> get routes => [
        // Корневой маршрут, защищенный Guard'ом
        AutoRoute(
          path: '/',
          page: RootRoute.page,
          guards: [authenticationGuard],
          children: [
            // Ваш MainRouter
            AutoRoute(
              path: 'main',
              page: EmptyShellRoute('MainRouter'),
              children: [
                AutoRoute(path: '', page: MainRoute.page, initial: true),
                AutoRoute(path: 'events', page: EventsRoute.page),
                AutoRoute(path: 'event/:id', page: EventDetailsRoute.page),
                AutoRoute(path: 'news/:id', page: NewsDetailsRoute.page),
                AutoRoute(path: 'media', page: MediaRoute.page),
                AutoRoute(path: 'media/:id', page: MediaDetailsRoute.page),
                AutoRoute(path: 'notifications', page: NotificationsRoute.page),
                AutoRoute(path: 'contacts', page: ContactsRoute.page),
                AutoRoute(path: 'contacts/department/:id', page: DepartmentRoute.page),
                AutoRoute(path: 'contacts/units', page: UnitsRoute.page),
                AutoRoute(path: 'contacts/units/:id', page: UnitDetailsRoute.page),
                AutoRoute(path: 'contacts/employees', page: EmployeesRoute.page),
                AutoRoute(
                  path: 'contacts/employees/:personId',
                  page: PersonRoute.page,
                ),
                AutoRoute(
                  path: 'contacts/employees/:id/schedule',
                  page: ScheduleRoute.page,
                ),
                AutoRoute(
                    path: 'contacts/employees/:id/subjects',
                    page: PersonSubjectsRoute.page),
                AutoRoute(
                  path: 'contacts/employees/:id/positions',
                  page: PersonPositionsRoute.page,
                ),
                AutoRoute(
                  path: 'contacts/employees/:id/biography',
                  page: PersonBiographyRoute.page,
                ),
                AutoRoute(
                  path: 'contacts/employees/:id/publications',
                  page: PersonPublicationsRoute.page,
                ),
                ..._sharedRoutes,
              ],
            ),
            // Ваш ScheduleRouter
            AutoRoute(
              path: 'schedule',
              page: EmptyShellRoute('ScheduleRouter') ,
              children: [
                AutoRoute(path: '', page: ScheduleRoute.page, initial: true),
                AutoRoute(path: 'projects/:id', page: ProjectDetailsRoute.page),
              ],
            ),
            // Ваш ProfileRouter
            AutoRoute(
              path: 'profile',
              page: EmptyShellRoute('ProfileRouter') ,
              children: [
                AutoRoute(path: '', page: ProfileRoute.page, initial: true),
                AutoRoute(path: 'curriculum', page: CurriculumRoute.page),
                AutoRoute(path: 'curriculum/subject', page: SubjectRoute.page),
                AutoRoute(
                  path: 'curriculum/subject/literature',
                  page: LiteratureListRoute.page,
                ),
                AutoRoute(
                  path: 'curriculum/subject/literature/:id',
                  page: LiteratureRoute.page,
                ),
                AutoRoute(path: 'curriculum/subject/grade', page: SubjectGradeRoute.page),
                AutoRoute(path: 'curriculum/subject/size', page: SubjectSizeRoute.page),
                AutoRoute(
                    path: 'curriculum/subject/competencies',
                    page: SubjectCompetenciesRoute.page),
                AutoRoute(
                  path: 'academic_performance',
                  page: AcademicPerformanceRoute.page,
                ),
                AutoRoute(
                  path: 'academic_performance/chart',
                  page: AcademicPerformanceChartRoute.page,
                ),
                AutoRoute(path: 'attendance', page: AttendanceRoute.page),
                AutoRoute(path: 'competencies', page: MyCompetenciesRoute.page),
                AutoRoute(path: 'personal_data', page: PersonalDataRoute.page),
                AutoRoute(path: 'personal_data/edit', page: EditPersonalDataRoute.page),
                AutoRoute(
                  path: 'personal_data/public',
                  page: PublicProfileRoute.page,
                ),
                AutoRoute(path: 'portfolio', page: PortfolioRoute.page),
                AutoRoute(path: 'settings', page: SettingsRoute.page),
                AutoRoute(path: 'settings/account', page: AccountRoute.page),
                // CustomRoute теперь определяется так же, как и AutoRoute,
                // с дополнительными параметрами для кастомизации
                CustomRoute(
                  path: 'settings/account/password',
                  page: ChangePasswordRoute.page,
                  // В новых версиях customRouteBuilder получает RouteSettings
                  customRouteBuilder: bottomSheet,
                ),
                CustomRoute(
                  path: 'settings/account/email',
                  page: ChangeEmailRoute.page,
                  customRouteBuilder: bottomSheet,
                ),
                AutoRoute(
                  path: 'settings/notifications',
                  page: NotificationSettingsRoute.page,
                ),
                AutoRoute(path: 'settings/reviews', page: ReviewsSettingsRoute.page),
                ..._sharedRoutes,
              ],
            ),
          ],
        ),
        // Медиа-роут с кастомной прозрачной анимацией
        CustomRoute(
          path: '/media/:id/view',
          page: MediaViewRoute.page,
          opaque: false,
          customRouteBuilder: mediaRoute,
          barrierColor: Colors.transparent,
        ),
        // Роуты аутентификации
        AutoRoute(path: '/auth', page: LoginRoute.page),
        AutoRoute(path: '/recover/password', page: RecoverPasswordRoute.page),
        AutoRoute(path: '/recover/info', page: RecoverAccessInfoRoute.page),
        AutoRoute(path: '/recover/email', page: RecoverEmailRoute.page),
        AutoRoute(path: '/recover/password/new', page: NewPasswordRoute.page),
        AutoRoute(path: '/auth/email-totp', page: EmailTotpRoute.page),
        AutoRoute(path: '/competencies/add', page: AddCompetencesRoute.page),
        // Кастомные нижние листы
        CustomRoute(
          path: '/review',
          page: ReviewDetailsRoute.page,
          customRouteBuilder: bottomSheetDraggable,
        ),
        CustomRoute(
          path: '/subject/:id',
          page: SubjectInfoRoute.page,
          customRouteBuilder: bottomSheetDraggableShrink,
        ),
        CustomRoute(
          path: '/reports/add',
          page: AddReportRoute.page,
          customRouteBuilder: bottomSheetDraggableShrink,
        ),
        CustomRoute(
          path: '/applications/add',
          page: ApplicationFormRoute.page,
          customRouteBuilder: bottomSheetDraggableShrink,
        ),
        // Роут без пути (доступен только по имени)
        AutoRoute(path: '/showcase', page: ShowcaseRoute.page),
      ];

  // Ваши статические методы для кастомных переходов
  // Сигнатура метода изменилась: теперь принимает RouteSettings
  static Route<T> bottomSheet<T>(
    BuildContext context,
    Widget child,
    RouteSettings settings, // <-- Новый параметр
  ) {
    return ModalSheetRoute(
      settings: settings,
      expanded: true,
      builder: (_) => SafeArea(
        left: false,
        right: false,
        bottom: false,
        child: Container(
          clipBehavior: Clip.antiAlias,
          decoration: const BoxDecoration(
            color: Colors.white,
            borderRadius: BorderRadius.vertical(top: Radius.circular(20)),
          ),
          child: Material(color: Colors.transparent, child: child),
        ),
      ),
    );
  }

  static Route<T> bottomSheetDraggable<T>(
    BuildContext context,
    Widget child,
    RouteSettings settings,
  ) {
    return ModalSheetRoute(
      settings: settings,
      expanded: true,
      builder: (_) => BottomSheetContainer(child: child),
    );
  }

  static Route<T> bottomSheetDraggableShrink<T>(
    BuildContext context,
    Widget child,
    RouteSettings settings,
  ) {
    return ModalSheetRoute(
      settings: settings,
      expanded: false,
      builder: (_) => BottomSheetContainer(child: child),
    );
  }

  static Route<T> mediaRoute<T>(
    BuildContext context,
    Widget child,
    RouteSettings settings,
  ) {
    return PageRouteBuilder(
      opaque: false,
      barrierColor: Colors.transparent,
      reverseTransitionDuration: const Duration(milliseconds: 150),
      transitionsBuilder: (_, animation, __, child) {
        return FadeTransition(opacity: animation, child: child);
      },
      pageBuilder: (_, __, ___) => child,
      settings: settings,
    );
  }
}