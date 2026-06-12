import 'package:auto_route/auto_route.dart';
import 'package:auto_route/empty_router_widgets.dart';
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
import 'package:marketplace/screens/marketplace_tab/marketplace_page.dart';
import 'package:marketplace/screens/root_page.dart';
import 'package:marketplace/widgets/bottom_sheet_container.dart';
import 'package:modal_bottom_sheet/modal_bottom_sheet.dart';

import 'package:marketplace/features/authentication/pages/email_totp_page.dart';

part 'router.gr.dart';

const _projectRoute = AutoRoute(path: 'projects/:id', page: ProjectDetailsPage);

const _shared = [
  AutoRoute(path: 'companies/:id', page: CompanyDetailsPage),
  AutoRoute(path: 'projects', page: ProjectsPage),
  _projectRoute,
  AutoRoute(path: 'user/:id', page: PublicProfilePage),
  AutoRoute(path: 'team/:id', page: TeamPage),
];

@AdaptiveAutoRouter(
  replaceInRouteName: 'Page,Route',
  routes: [
    AutoRoute(
      path: '/',
      page: RootPage,
      guards: [AuthenticationGuard],
      children: <AutoRoute>[
        AutoRoute(
          path: 'main',
          page: EmptyRouterPage,
          name: 'MainRouter',
          children: [
            AutoRoute(path: '', page: MainPage),
            AutoRoute(path: 'events', page: EventsPage),
            AutoRoute(path: 'event/:id', page: EventDetailsPage),
            AutoRoute(path: 'news', page: NewsPage),
            AutoRoute(path: 'news/:id', page: NewsDetailsPage),
            AutoRoute(path: 'media', page: MediaPage),
            AutoRoute(path: 'media/:id', page: MediaDetailsPage),
            AutoRoute(path: 'notifications', page: NotificationsPage),
            AutoRoute(path: 'contacts', page: ContactsPage),
            AutoRoute(path: 'contacts/department/:id', page: DepartmentPage),
            AutoRoute(path: 'contacts/units', page: UnitsPage),
            AutoRoute(path: 'contacts/units/:id', page: UnitDetailsPage),
            AutoRoute(path: 'contacts/employees', page: EmployeesPage),
            AutoRoute(
              path: 'contacts/employees/:personId',
              page: PersonPage,
            ),
            AutoRoute(
              name: 'PersonScheduleRoute',
              path: 'contacts/employees/:id/schedule',
              page: SchedulePage,
            ),
            AutoRoute(
                path: 'contacts/employees/:id/subjects',
                page: PersonSubjectsPage),
            AutoRoute(
              path: 'contacts/employees/:id/positions',
              page: PersonPositionsPage,
            ),
            AutoRoute(
              path: 'contacts/employees/:id/biography',
              page: PersonBiographyPage,
            ),
            AutoRoute(
              path: 'contacts/employees/:id/publications',
              page: PersonPublicationsPage,
            ),
            ..._shared,
          ],
        ),
        AutoRoute(
          path: 'schedule',
          name: 'ScheduleRouter',
          page: EmptyRouterPage,
          children: [
            AutoRoute(path: '', page: SchedulePage),
            _projectRoute,
          ],
        ),
        AutoRoute(
          path: 'marketplace',
          name: 'MarketplaceRouter',
          page: EmptyRouterPage,
          children: [
            AutoRoute(path: '', page: MarketplacePage),
            AutoRoute(path: 'companies', page: CompaniesPage),
            AutoRoute(path: 'applications', page: ApplicationsPage),
            AutoRoute(path: 'applications/:id', page: ApplicationDetailsPage),
            AutoRoute(path: 'invitations', page: InvitationsPage),
            AutoRoute(path: 'invitations/:id', page: InvitationDetailsPage),
            AutoRoute(path: 'my_projects', page: MyProjectsPage),
            AutoRoute(path: 'reports', page: ReportsPage),
            AutoRoute(path: 'reviews', page: ReviewsPage),
            ..._shared,
          ],
        ),
        AutoRoute(
          name: 'ProfileRouter',
          path: 'profile',
          page: EmptyRouterPage,
          children: [
            AutoRoute(path: '', page: ProfilePage),
            AutoRoute(path: 'curriculum', page: CurriculumPage),
            AutoRoute(path: 'curriculum/subject', page: SubjectPage),
            AutoRoute(
              path: 'curriculum/subject/literature',
              page: LiteratureListPage,
            ),
            AutoRoute(
              path: 'curriculum/subject/literature/:id',
              page: LiteraturePage,
            ),
            AutoRoute(path: 'curriculum/subject/grade', page: SubjectGradePage),
            AutoRoute(path: 'curriculum/subject/size', page: SubjectSizePage),
            AutoRoute(
                path: 'curriculum/subject/competencies',
                page: SubjectCompetenciesPage),
            AutoRoute(
              path: 'academic_performance',
              page: AcademicPerformancePage,
            ),
            AutoRoute(
              path: 'academic_performance/chart',
              page: AcademicPerformanceChartPage,
            ),
            AutoRoute(path: 'attendance', page: AttendancePage),
            AutoRoute(path: 'competencies', page: MyCompetenciesPage),
            AutoRoute(path: 'personal_data', page: PersonalDataPage),
            AutoRoute(path: 'personal_data/edit', page: EditPersonalDataPage),
            AutoRoute(
              path: 'personal_data/public',
              page: PublicProfilePage,
              name: 'MyProfilePublicRoute',
            ),
            AutoRoute(path: 'portfolio', page: PortfolioPage),
            AutoRoute(path: 'settings', page: SettingsPage),
            AutoRoute(path: 'settings/account', page: AccountPage),
            CustomRoute(
              path: 'settings/account/password',
              page: ChangePasswordPage,
              customRouteBuilder: AppRouter.bottomSheet,
            ),
            CustomRoute(
              path: 'settings/account/email',
              page: ChangeEmailPage,
              customRouteBuilder: AppRouter.bottomSheet,
            ),
            AutoRoute(
              path: 'settings/notifications',
              page: NotificationSettingsPage,
            ),
            AutoRoute(path: 'settings/reviews', page: ReviewsSettingsPage),
            ..._shared,
          ],
        ),
      ],
    ),
    CustomRoute(
      path: 'media/:id/view',
      page: MediaViewPage,
      opaque: false,
      customRouteBuilder: AppRouter.mediaRoute,
      barrierColor: 0x00000000, // Colors.transparent
    ),
    AutoRoute(path: '/auth', page: LoginPage),
    AutoRoute(path: '/recover/password', page: RecoverPasswordPage),
    AutoRoute(path: '/recover/info', page: RecoverAccessInfoPage),
    AutoRoute(path: '/recover/email', page: RecoverEmailPage),
    AutoRoute(path: '/recover/password/new', page: NewPasswordPage),
    AutoRoute(path: '/auth/email-totp', page: EmailTotpPage),
    AutoRoute(path: 'competencies/add', page: AddCompetencesPage),

    CustomRoute(
      path: '/review',
      page: ReviewDetailsPage,
      customRouteBuilder: AppRouter.bottomSheetDraggable,
    ),
    CustomRoute(
      path: '/subject/:id',
      page: SubjectInfoPage,
      customRouteBuilder: AppRouter.bottomSheetDraggableShrink,
    ),
    CustomRoute(
      path: '/reports/add',
      page: AddReportPage,
      customRouteBuilder: AppRouter.bottomSheetDraggableShrink,
    ),
    CustomRoute(
      path: '/applications/add',
      page: ApplicationFormPage,
      customRouteBuilder: AppRouter.bottomSheetDraggableShrink,
    ),
    AutoRoute(page: ShowcasePage),
  ],
)
class AppRouter extends _$AppRouter {
  AppRouter({
    required super.authenticationGuard,
  });

  static Route<T> bottomSheet<T>(
    BuildContext context,
    Widget child,
    CustomPage<T> settings,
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
    Widget child, [
    RouteSettings? settings,
  ]) {
    return ModalSheetRoute(
      settings: settings,
      expanded: true,
      builder: (_) => BottomSheetContainer(child: child),
    );
  }

  static Route<T> bottomSheetDraggableShrink<T>(
    BuildContext context,
    Widget child, [
    RouteSettings? settings,
  ]) {
    return ModalSheetRoute(
      settings: settings,
      expanded: false,
      builder: (_) => BottomSheetContainer(child: child),
    );
  }

  static Route<T> mediaRoute<T>(
    BuildContext context,
    Widget child,
    CustomPage<T> settings,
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
