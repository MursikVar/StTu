// **************************************************************************
// AutoRouteGenerator
// **************************************************************************

// GENERATED CODE - DO NOT MODIFY BY HAND

// **************************************************************************
// AutoRouteGenerator
// **************************************************************************
//
// ignore_for_file: type=lint

part of 'router.dart';

class _$AppRouter extends RootStackRouter {
  _$AppRouter({
    GlobalKey<NavigatorState>? navigatorKey,
    required this.authenticationGuard,
  }) : super(navigatorKey);

  final AuthenticationGuard authenticationGuard;

  @override
  final Map<String, PageFactory> pagesMap = {
    RootRoute.name: (routeData) {
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: const RootPage(),
      );
    },
    MediaViewRoute.name: (routeData) {
      final args = routeData.argsAs<MediaViewRouteArgs>();
      return CustomPage<dynamic>(
        routeData: routeData,
        child: MediaViewPage(
          key: args.key,
          images: args.images,
          index: args.index,
        ),
        customRouteBuilder: AppRouter.mediaRoute,
        opaque: false,
        barrierDismissible: false,
        barrierColor: 0,
      );
    },
    LoginRoute.name: (routeData) {
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: const LoginPage(),
      );
    },
    RecoverPasswordRoute.name: (routeData) {
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: const RecoverPasswordPage(),
      );
    },
    RecoverAccessInfoRoute.name: (routeData) {
      final args = routeData.argsAs<RecoverAccessInfoRouteArgs>();
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: RecoverAccessInfoPage(
          key: args.key,
          email: args.email,
        ),
      );
    },
    RecoverEmailRoute.name: (routeData) {
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: const RecoverEmailPage(),
      );
    },
    NewPasswordRoute.name: (routeData) {
      final args = routeData.argsAs<NewPasswordRouteArgs>();
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: NewPasswordPage(
          key: args.key,
          recoveryLink: args.recoveryLink,
        ),
      );
    },
    EmailTotpRoute.name: (routeData) {
      final args = routeData.argsAs<EmailTotpRouteArgs>();
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: EmailTotpPage(
          key: args.key,
          email: args.email,
          password: args.password,
        ),
      );
    },
    AddCompetencesRoute.name: (routeData) {
      final args = routeData.argsAs<AddCompetencesRouteArgs>();
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: AddCompetencesPage(
          key: args.key,
          available: args.available,
          selected: args.selected,
          onSaved: args.onSaved,
        ),
      );
    },
    ReviewDetailsRoute.name: (routeData) {
      final args = routeData.argsAs<ReviewDetailsRouteArgs>();
      return CustomPage<dynamic>(
        routeData: routeData,
        child: ReviewDetailsPage(
          key: args.key,
          review: args.review,
          onTapProject: args.onTapProject,
        ),
        customRouteBuilder: AppRouter.bottomSheetDraggable,
        opaque: true,
        barrierDismissible: false,
      );
    },
    SubjectInfoRoute.name: (routeData) {
      final args = routeData.argsAs<SubjectInfoRouteArgs>();
      return CustomPage<dynamic>(
        routeData: routeData,
        child: SubjectInfoPage(
          key: args.key,
          entry: args.entry,
          date: args.date,
          interval: args.interval,
          onTapLecturer: args.onTapLecturer,
        ),
        customRouteBuilder: AppRouter.bottomSheetDraggableShrink,
        opaque: true,
        barrierDismissible: false,
      );
    },
    AddReportRoute.name: (routeData) {
      final args = routeData.argsAs<AddReportRouteArgs>();
      return CustomPage<dynamic>(
        routeData: routeData,
        child: AddReportPage(
          key: args.key,
          available: args.available,
          onSaved: args.onSaved,
          selectedReport: args.selectedReport,
          selectedProject: args.selectedProject,
        ),
        customRouteBuilder: AppRouter.bottomSheetDraggableShrink,
        opaque: true,
        barrierDismissible: false,
      );
    },
    ApplicationFormRoute.name: (routeData) {
      final args = routeData.argsAs<ApplicationFormRouteArgs>();
      return CustomPage<dynamic>(
        routeData: routeData,
        child: ApplicationFormPage(
          key: args.key,
          availableRoles: args.availableRoles,
          onSubmitted: args.onSubmitted,
        ),
        customRouteBuilder: AppRouter.bottomSheetDraggableShrink,
        opaque: true,
        barrierDismissible: false,
      );
    },
    ShowcaseRoute.name: (routeData) {
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: const ShowcasePage(),
      );
    },
    MainRouter.name: (routeData) {
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: const EmptyRouterPage(),
      );
    },
    ScheduleRouter.name: (routeData) {
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: const EmptyRouterPage(),
      );
    },
    MarketplaceRouter.name: (routeData) {
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: const EmptyRouterPage(),
      );
    },
    ProfileRouter.name: (routeData) {
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: const EmptyRouterPage(),
      );
    },
    MainRoute.name: (routeData) {
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: const MainPage(),
      );
    },
    EventsRoute.name: (routeData) {
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: const EventsPage(),
      );
    },
    EventDetailsRoute.name: (routeData) {
      final args = routeData.argsAs<EventDetailsRouteArgs>();
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: EventDetailsPage(
          key: args.key,
          id: args.id,
        ),
      );
    },
    NewsRoute.name: (routeData) {
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: const NewsPage(),
      );
    },
    NewsDetailsRoute.name: (routeData) {
      final args = routeData.argsAs<NewsDetailsRouteArgs>();
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: NewsDetailsPage(
          key: args.key,
          id: args.id,
        ),
      );
    },
    MediaRoute.name: (routeData) {
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: const MediaPage(),
      );
    },
    MediaDetailsRoute.name: (routeData) {
      final args = routeData.argsAs<MediaDetailsRouteArgs>();
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: MediaDetailsPage(
          key: args.key,
          id: args.id,
          category: args.category,
        ),
      );
    },
    NotificationsRoute.name: (routeData) {
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: const NotificationsPage(),
      );
    },
    ContactsRoute.name: (routeData) {
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: const ContactsPage(),
      );
    },
    DepartmentRoute.name: (routeData) {
      final args = routeData.argsAs<DepartmentRouteArgs>();
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: DepartmentPage(
          key: args.key,
          departmentId: args.departmentId,
        ),
      );
    },
    UnitsRoute.name: (routeData) {
      final args = routeData.argsAs<UnitsRouteArgs>();
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: UnitsPage(
          key: args.key,
          units: args.units,
        ),
      );
    },
    UnitDetailsRoute.name: (routeData) {
      final args = routeData.argsAs<UnitDetailsRouteArgs>();
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: UnitDetailsPage(
          key: args.key,
          unitId: args.unitId,
        ),
      );
    },
    EmployeesRoute.name: (routeData) {
      final args = routeData.argsAs<EmployeesRouteArgs>();
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: EmployeesPage(
          key: args.key,
          employees: args.employees,
        ),
      );
    },
    PersonRoute.name: (routeData) {
      final args = routeData.argsAs<PersonRouteArgs>();
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: PersonPage(
          key: args.key,
          id: args.id,
        ),
      );
    },
    PersonScheduleRoute.name: (routeData) {
      final args = routeData.argsAs<PersonScheduleRouteArgs>(
          orElse: () => const PersonScheduleRouteArgs());
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: SchedulePage(
          key: args.key,
          lecturer: args.lecturer,
        ),
      );
    },
    PersonSubjectsRoute.name: (routeData) {
      final args = routeData.argsAs<PersonSubjectsRouteArgs>();
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: PersonSubjectsPage(
          key: args.key,
          subjects: args.subjects,
        ),
      );
    },
    PersonPositionsRoute.name: (routeData) {
      final args = routeData.argsAs<PersonPositionsRouteArgs>();
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: PersonPositionsPage(
          key: args.key,
          positions: args.positions,
        ),
      );
    },
    PersonBiographyRoute.name: (routeData) {
      final args = routeData.argsAs<PersonBiographyRouteArgs>();
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: PersonBiographyPage(
          key: args.key,
          biography: args.biography,
        ),
      );
    },
    PersonPublicationsRoute.name: (routeData) {
      final args = routeData.argsAs<PersonPublicationsRouteArgs>();
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: PersonPublicationsPage(
          key: args.key,
          publications: args.publications,
        ),
      );
    },
    CompanyDetailsRoute.name: (routeData) {
      final args = routeData.argsAs<CompanyDetailsRouteArgs>();
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: CompanyDetailsPage(
          key: args.key,
          id: args.id,
        ),
      );
    },
    ProjectsRoute.name: (routeData) {
      final args = routeData.argsAs<ProjectsRouteArgs>(
          orElse: () => const ProjectsRouteArgs());
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: ProjectsPage(
          key: args.key,
          companyId: args.companyId,
          companyTitle: args.companyTitle,
        ),
      );
    },
    ProjectDetailsRoute.name: (routeData) {
      final pathParams = routeData.inheritedPathParams;
      final args = routeData.argsAs<ProjectDetailsRouteArgs>(
          orElse: () =>
              ProjectDetailsRouteArgs(id: pathParams.getString('id')));
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: ProjectDetailsPage(
          key: args.key,
          id: args.id,
        ),
      );
    },
    PublicProfileRoute.name: (routeData) {
      final args = routeData.argsAs<PublicProfileRouteArgs>();
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: PublicProfilePage(
          key: args.key,
          id: args.id,
        ),
      );
    },
    TeamRoute.name: (routeData) {
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: const TeamPage(),
      );
    },
    ScheduleRoute.name: (routeData) {
      final args = routeData.argsAs<ScheduleRouteArgs>(
          orElse: () => const ScheduleRouteArgs());
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: SchedulePage(
          key: args.key,
          lecturer: args.lecturer,
        ),
      );
    },
    MarketplaceRoute.name: (routeData) {
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: const MarketplacePage(),
      );
    },
    CompaniesRoute.name: (routeData) {
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: const CompaniesPage(),
      );
    },
    ApplicationsRoute.name: (routeData) {
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: const ApplicationsPage(),
      );
    },
    ApplicationDetailsRoute.name: (routeData) {
      final args = routeData.argsAs<ApplicationDetailsRouteArgs>();
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: ApplicationDetailsPage(
          key: args.key,
          id: args.id,
        ),
      );
    },
    InvitationsRoute.name: (routeData) {
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: const InvitationsPage(),
      );
    },
    InvitationDetailsRoute.name: (routeData) {
      final args = routeData.argsAs<InvitationDetailsRouteArgs>();
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: InvitationDetailsPage(
          key: args.key,
          id: args.id,
        ),
      );
    },
    MyProjectsRoute.name: (routeData) {
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: const MyProjectsPage(),
      );
    },
    ReportsRoute.name: (routeData) {
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: const ReportsPage(),
      );
    },
    ReviewsRoute.name: (routeData) {
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: const ReviewsPage(),
      );
    },
    ProfileRoute.name: (routeData) {
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: const ProfilePage(),
      );
    },
    CurriculumRoute.name: (routeData) {
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: const CurriculumPage(),
      );
    },
    SubjectRoute.name: (routeData) {
      final args = routeData.argsAs<SubjectRouteArgs>();
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: SubjectPage(
          key: args.key,
          id: args.id,
        ),
      );
    },
    LiteratureListRoute.name: (routeData) {
      final args = routeData.argsAs<LiteratureListRouteArgs>();
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: LiteratureListPage(
          key: args.key,
          literature: args.literature,
        ),
      );
    },
    LiteratureRoute.name: (routeData) {
      final args = routeData.argsAs<LiteratureRouteArgs>();
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: LiteraturePage(
          key: args.key,
          item: args.item,
        ),
      );
    },
    SubjectGradeRoute.name: (routeData) {
      final args = routeData.argsAs<SubjectGradeRouteArgs>();
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: SubjectGradePage(
          key: args.key,
          grades: args.grades,
        ),
      );
    },
    SubjectSizeRoute.name: (routeData) {
      final args = routeData.argsAs<SubjectSizeRouteArgs>();
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: SubjectSizePage(
          key: args.key,
          rangeOfWork: args.rangeOfWork,
        ),
      );
    },
    SubjectCompetenciesRoute.name: (routeData) {
      final args = routeData.argsAs<SubjectCompetenciesRouteArgs>();
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: SubjectCompetenciesPage(
          key: args.key,
          competencies: args.competencies,
        ),
      );
    },
    AcademicPerformanceRoute.name: (routeData) {
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: const AcademicPerformancePage(),
      );
    },
    AcademicPerformanceChartRoute.name: (routeData) {
      final args = routeData.argsAs<AcademicPerformanceChartRouteArgs>();
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: AcademicPerformanceChartPage(
          key: args.key,
          averageGrade: args.averageGrade,
        ),
      );
    },
    AttendanceRoute.name: (routeData) {
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: const AttendancePage(),
      );
    },
    MyCompetenciesRoute.name: (routeData) {
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: const MyCompetenciesPage(),
      );
    },
    PersonalDataRoute.name: (routeData) {
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: const PersonalDataPage(),
      );
    },
    EditPersonalDataRoute.name: (routeData) {
      final args = routeData.argsAs<EditPersonalDataRouteArgs>();
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: EditPersonalDataPage(
          key: args.key,
          info: args.info,
          onSave: args.onSave,
        ),
      );
    },
    MyProfilePublicRoute.name: (routeData) {
      final args = routeData.argsAs<MyProfilePublicRouteArgs>();
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: PublicProfilePage(
          key: args.key,
          id: args.id,
        ),
      );
    },
    PortfolioRoute.name: (routeData) {
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: const PortfolioPage(),
      );
    },
    SettingsRoute.name: (routeData) {
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: const SettingsPage(),
      );
    },
    AccountRoute.name: (routeData) {
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: const AccountPage(),
      );
    },
    ChangePasswordRoute.name: (routeData) {
      return CustomPage<dynamic>(
        routeData: routeData,
        child: const ChangePasswordPage(),
        customRouteBuilder: AppRouter.bottomSheet,
        opaque: true,
        barrierDismissible: false,
      );
    },
    ChangeEmailRoute.name: (routeData) {
      return CustomPage<dynamic>(
        routeData: routeData,
        child: const ChangeEmailPage(),
        customRouteBuilder: AppRouter.bottomSheet,
        opaque: true,
        barrierDismissible: false,
      );
    },
    NotificationSettingsRoute.name: (routeData) {
      final args = routeData.argsAs<NotificationSettingsRouteArgs>();
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: NotificationSettingsPage(
          key: args.key,
          bloc: args.bloc,
        ),
      );
    },
    ReviewsSettingsRoute.name: (routeData) {
      final args = routeData.argsAs<ReviewsSettingsRouteArgs>();
      return AdaptivePage<dynamic>(
        routeData: routeData,
        child: ReviewsSettingsPage(
          key: args.key,
          bloc: args.bloc,
        ),
      );
    },
  };

  @override
  List<RouteConfig> get routes => [
        RouteConfig(
          RootRoute.name,
          path: '/',
          guards: [authenticationGuard],
          children: [
            RouteConfig(
              MainRouter.name,
              path: 'main',
              parent: RootRoute.name,
              children: [
                RouteConfig(
                  MainRoute.name,
                  path: '',
                  parent: MainRouter.name,
                ),
                RouteConfig(
                  EventsRoute.name,
                  path: 'events',
                  parent: MainRouter.name,
                ),
                RouteConfig(
                  EventDetailsRoute.name,
                  path: 'event/:id',
                  parent: MainRouter.name,
                ),
                RouteConfig(
                  NewsRoute.name,
                  path: 'news',
                  parent: MainRouter.name,
                ),
                RouteConfig(
                  NewsDetailsRoute.name,
                  path: 'news/:id',
                  parent: MainRouter.name,
                ),
                RouteConfig(
                  MediaRoute.name,
                  path: 'media',
                  parent: MainRouter.name,
                ),
                RouteConfig(
                  MediaDetailsRoute.name,
                  path: 'media/:id',
                  parent: MainRouter.name,
                ),
                RouteConfig(
                  NotificationsRoute.name,
                  path: 'notifications',
                  parent: MainRouter.name,
                ),
                RouteConfig(
                  ContactsRoute.name,
                  path: 'contacts',
                  parent: MainRouter.name,
                ),
                RouteConfig(
                  DepartmentRoute.name,
                  path: 'contacts/department/:id',
                  parent: MainRouter.name,
                ),
                RouteConfig(
                  UnitsRoute.name,
                  path: 'contacts/units',
                  parent: MainRouter.name,
                ),
                RouteConfig(
                  UnitDetailsRoute.name,
                  path: 'contacts/units/:id',
                  parent: MainRouter.name,
                ),
                RouteConfig(
                  EmployeesRoute.name,
                  path: 'contacts/employees',
                  parent: MainRouter.name,
                ),
                RouteConfig(
                  PersonRoute.name,
                  path: 'contacts/employees/:personId',
                  parent: MainRouter.name,
                ),
                RouteConfig(
                  PersonScheduleRoute.name,
                  path: 'contacts/employees/:id/schedule',
                  parent: MainRouter.name,
                ),
                RouteConfig(
                  PersonSubjectsRoute.name,
                  path: 'contacts/employees/:id/subjects',
                  parent: MainRouter.name,
                ),
                RouteConfig(
                  PersonPositionsRoute.name,
                  path: 'contacts/employees/:id/positions',
                  parent: MainRouter.name,
                ),
                RouteConfig(
                  PersonBiographyRoute.name,
                  path: 'contacts/employees/:id/biography',
                  parent: MainRouter.name,
                ),
                RouteConfig(
                  PersonPublicationsRoute.name,
                  path: 'contacts/employees/:id/publications',
                  parent: MainRouter.name,
                ),
                RouteConfig(
                  CompanyDetailsRoute.name,
                  path: 'companies/:id',
                  parent: MainRouter.name,
                ),
                RouteConfig(
                  ProjectsRoute.name,
                  path: 'projects',
                  parent: MainRouter.name,
                ),
                RouteConfig(
                  ProjectDetailsRoute.name,
                  path: 'projects/:id',
                  parent: MainRouter.name,
                ),
                RouteConfig(
                  PublicProfileRoute.name,
                  path: 'user/:id',
                  parent: MainRouter.name,
                ),
                RouteConfig(
                  TeamRoute.name,
                  path: 'team/:id',
                  parent: MainRouter.name,
                ),
              ],
            ),
            RouteConfig(
              ScheduleRouter.name,
              path: 'schedule',
              parent: RootRoute.name,
              children: [
                RouteConfig(
                  ScheduleRoute.name,
                  path: '',
                  parent: ScheduleRouter.name,
                ),
                RouteConfig(
                  ProjectDetailsRoute.name,
                  path: 'projects/:id',
                  parent: ScheduleRouter.name,
                ),
              ],
            ),
            RouteConfig(
              MarketplaceRouter.name,
              path: 'marketplace',
              parent: RootRoute.name,
              children: [
                RouteConfig(
                  MarketplaceRoute.name,
                  path: '',
                  parent: MarketplaceRouter.name,
                ),
                RouteConfig(
                  CompaniesRoute.name,
                  path: 'companies',
                  parent: MarketplaceRouter.name,
                ),
                RouteConfig(
                  ApplicationsRoute.name,
                  path: 'applications',
                  parent: MarketplaceRouter.name,
                ),
                RouteConfig(
                  ApplicationDetailsRoute.name,
                  path: 'applications/:id',
                  parent: MarketplaceRouter.name,
                ),
                RouteConfig(
                  InvitationsRoute.name,
                  path: 'invitations',
                  parent: MarketplaceRouter.name,
                ),
                RouteConfig(
                  InvitationDetailsRoute.name,
                  path: 'invitations/:id',
                  parent: MarketplaceRouter.name,
                ),
                RouteConfig(
                  MyProjectsRoute.name,
                  path: 'my_projects',
                  parent: MarketplaceRouter.name,
                ),
                RouteConfig(
                  ReportsRoute.name,
                  path: 'reports',
                  parent: MarketplaceRouter.name,
                ),
                RouteConfig(
                  ReviewsRoute.name,
                  path: 'reviews',
                  parent: MarketplaceRouter.name,
                ),
                RouteConfig(
                  CompanyDetailsRoute.name,
                  path: 'companies/:id',
                  parent: MarketplaceRouter.name,
                ),
                RouteConfig(
                  ProjectsRoute.name,
                  path: 'projects',
                  parent: MarketplaceRouter.name,
                ),
                RouteConfig(
                  ProjectDetailsRoute.name,
                  path: 'projects/:id',
                  parent: MarketplaceRouter.name,
                ),
                RouteConfig(
                  PublicProfileRoute.name,
                  path: 'user/:id',
                  parent: MarketplaceRouter.name,
                ),
                RouteConfig(
                  TeamRoute.name,
                  path: 'team/:id',
                  parent: MarketplaceRouter.name,
                ),
              ],
            ),
            RouteConfig(
              ProfileRouter.name,
              path: 'profile',
              parent: RootRoute.name,
              children: [
                RouteConfig(
                  ProfileRoute.name,
                  path: '',
                  parent: ProfileRouter.name,
                ),
                RouteConfig(
                  CurriculumRoute.name,
                  path: 'curriculum',
                  parent: ProfileRouter.name,
                ),
                RouteConfig(
                  SubjectRoute.name,
                  path: 'curriculum/subject',
                  parent: ProfileRouter.name,
                ),
                RouteConfig(
                  LiteratureListRoute.name,
                  path: 'curriculum/subject/literature',
                  parent: ProfileRouter.name,
                ),
                RouteConfig(
                  LiteratureRoute.name,
                  path: 'curriculum/subject/literature/:id',
                  parent: ProfileRouter.name,
                ),
                RouteConfig(
                  SubjectGradeRoute.name,
                  path: 'curriculum/subject/grade',
                  parent: ProfileRouter.name,
                ),
                RouteConfig(
                  SubjectSizeRoute.name,
                  path: 'curriculum/subject/size',
                  parent: ProfileRouter.name,
                ),
                RouteConfig(
                  SubjectCompetenciesRoute.name,
                  path: 'curriculum/subject/competencies',
                  parent: ProfileRouter.name,
                ),
                RouteConfig(
                  AcademicPerformanceRoute.name,
                  path: 'academic_performance',
                  parent: ProfileRouter.name,
                ),
                RouteConfig(
                  AcademicPerformanceChartRoute.name,
                  path: 'academic_performance/chart',
                  parent: ProfileRouter.name,
                ),
                RouteConfig(
                  AttendanceRoute.name,
                  path: 'attendance',
                  parent: ProfileRouter.name,
                ),
                RouteConfig(
                  MyCompetenciesRoute.name,
                  path: 'competencies',
                  parent: ProfileRouter.name,
                ),
                RouteConfig(
                  PersonalDataRoute.name,
                  path: 'personal_data',
                  parent: ProfileRouter.name,
                ),
                RouteConfig(
                  EditPersonalDataRoute.name,
                  path: 'personal_data/edit',
                  parent: ProfileRouter.name,
                ),
                RouteConfig(
                  MyProfilePublicRoute.name,
                  path: 'personal_data/public',
                  parent: ProfileRouter.name,
                ),
                RouteConfig(
                  PortfolioRoute.name,
                  path: 'portfolio',
                  parent: ProfileRouter.name,
                ),
                RouteConfig(
                  SettingsRoute.name,
                  path: 'settings',
                  parent: ProfileRouter.name,
                ),
                RouteConfig(
                  AccountRoute.name,
                  path: 'settings/account',
                  parent: ProfileRouter.name,
                ),
                RouteConfig(
                  ChangePasswordRoute.name,
                  path: 'settings/account/password',
                  parent: ProfileRouter.name,
                ),
                RouteConfig(
                  ChangeEmailRoute.name,
                  path: 'settings/account/email',
                  parent: ProfileRouter.name,
                ),
                RouteConfig(
                  NotificationSettingsRoute.name,
                  path: 'settings/notifications',
                  parent: ProfileRouter.name,
                ),
                RouteConfig(
                  ReviewsSettingsRoute.name,
                  path: 'settings/reviews',
                  parent: ProfileRouter.name,
                ),
                RouteConfig(
                  CompanyDetailsRoute.name,
                  path: 'companies/:id',
                  parent: ProfileRouter.name,
                ),
                RouteConfig(
                  ProjectsRoute.name,
                  path: 'projects',
                  parent: ProfileRouter.name,
                ),
                RouteConfig(
                  ProjectDetailsRoute.name,
                  path: 'projects/:id',
                  parent: ProfileRouter.name,
                ),
                RouteConfig(
                  PublicProfileRoute.name,
                  path: 'user/:id',
                  parent: ProfileRouter.name,
                ),
                RouteConfig(
                  TeamRoute.name,
                  path: 'team/:id',
                  parent: ProfileRouter.name,
                ),
              ],
            ),
          ],
        ),
        RouteConfig(
          MediaViewRoute.name,
          path: 'media/:id/view',
        ),
        RouteConfig(
          LoginRoute.name,
          path: '/auth',
        ),
        RouteConfig(
          RecoverPasswordRoute.name,
          path: '/recover/password',
        ),
        RouteConfig(
          RecoverAccessInfoRoute.name,
          path: '/recover/info',
        ),
        RouteConfig(
          RecoverEmailRoute.name,
          path: '/recover/email',
        ),
        RouteConfig(
          NewPasswordRoute.name,
          path: '/recover/password/new',
        ),
        RouteConfig(
          EmailTotpRoute.name,
          path: '/auth/email-totp',
        ),
        RouteConfig(
          AddCompetencesRoute.name,
          path: 'competencies/add',
        ),
        RouteConfig(
          ReviewDetailsRoute.name,
          path: '/review',
        ),
        RouteConfig(
          SubjectInfoRoute.name,
          path: '/subject/:id',
        ),
        RouteConfig(
          AddReportRoute.name,
          path: '/reports/add',
        ),
        RouteConfig(
          ApplicationFormRoute.name,
          path: '/applications/add',
        ),
        RouteConfig(
          ShowcaseRoute.name,
          path: '/showcase-page',
        ),
      ];
}

/// generated route for
/// [RootPage]
class RootRoute extends PageRouteInfo<void> {
  const RootRoute({List<PageRouteInfo>? children})
      : super(
          RootRoute.name,
          path: '/',
          initialChildren: children,
        );

  static const String name = 'RootRoute';
}

/// generated route for
/// [MediaViewPage]
class MediaViewRoute extends PageRouteInfo<MediaViewRouteArgs> {
  MediaViewRoute({
    Key? key,
    required List<String> images,
    required int index,
  }) : super(
          MediaViewRoute.name,
          path: 'media/:id/view',
          args: MediaViewRouteArgs(
            key: key,
            images: images,
            index: index,
          ),
        );

  static const String name = 'MediaViewRoute';
}

class MediaViewRouteArgs {
  const MediaViewRouteArgs({
    this.key,
    required this.images,
    required this.index,
  });

  final Key? key;

  final List<String> images;

  final int index;

  @override
  String toString() {
    return 'MediaViewRouteArgs{key: $key, images: $images, index: $index}';
  }
}

/// generated route for
/// [LoginPage]
class LoginRoute extends PageRouteInfo<void> {
  const LoginRoute()
      : super(
          LoginRoute.name,
          path: '/auth',
        );

  static const String name = 'LoginRoute';
}

/// generated route for
/// [RecoverPasswordPage]
class RecoverPasswordRoute extends PageRouteInfo<void> {
  const RecoverPasswordRoute()
      : super(
          RecoverPasswordRoute.name,
          path: '/recover/password',
        );

  static const String name = 'RecoverPasswordRoute';
}

/// generated route for
/// [RecoverAccessInfoPage]
class RecoverAccessInfoRoute extends PageRouteInfo<RecoverAccessInfoRouteArgs> {
  RecoverAccessInfoRoute({
    Key? key,
    required String email,
  }) : super(
          RecoverAccessInfoRoute.name,
          path: '/recover/info',
          args: RecoverAccessInfoRouteArgs(
            key: key,
            email: email,
          ),
        );

  static const String name = 'RecoverAccessInfoRoute';
}

class RecoverAccessInfoRouteArgs {
  const RecoverAccessInfoRouteArgs({
    this.key,
    required this.email,
  });

  final Key? key;

  final String email;

  @override
  String toString() {
    return 'RecoverAccessInfoRouteArgs{key: $key, email: $email}';
  }
}

/// generated route for
/// [RecoverEmailPage]
class RecoverEmailRoute extends PageRouteInfo<void> {
  const RecoverEmailRoute()
      : super(
          RecoverEmailRoute.name,
          path: '/recover/email',
        );

  static const String name = 'RecoverEmailRoute';
}

/// generated route for
/// [NewPasswordPage]
class NewPasswordRoute extends PageRouteInfo<NewPasswordRouteArgs> {
  NewPasswordRoute({
    Key? key,
    required String recoveryLink,
  }) : super(
          NewPasswordRoute.name,
          path: '/recover/password/new',
          args: NewPasswordRouteArgs(
            key: key,
            recoveryLink: recoveryLink,
          ),
        );

  static const String name = 'NewPasswordRoute';
}

class NewPasswordRouteArgs {
  const NewPasswordRouteArgs({
    this.key,
    required this.recoveryLink,
  });

  final Key? key;

  final String recoveryLink;

  @override
  String toString() {
    return 'NewPasswordRouteArgs{key: $key, recoveryLink: $recoveryLink}';
  }
}

/// generated route for
/// [EmailTotpPage]
class EmailTotpRoute extends PageRouteInfo<EmailTotpRouteArgs> {
  EmailTotpRoute({
    Key? key,
    required String email,
    required String password,
  }) : super(
          EmailTotpRoute.name,
          path: '/auth/email-totp',
          args: EmailTotpRouteArgs(
            key: key,
            email: email,
            password: password,
          ),
        );

  static const String name = 'EmailTotpRoute';
}

class EmailTotpRouteArgs {
  const EmailTotpRouteArgs({
    this.key,
    required this.email,
    required this.password,
  });

  final Key? key;

  final String email;

  final String password;

  @override
  String toString() {
    return 'EmailTotpRouteArgs{key: $key, email: $email, password: $password}';
  }
}

/// generated route for
/// [AddCompetencesPage]
class AddCompetencesRoute extends PageRouteInfo<AddCompetencesRouteArgs> {
  AddCompetencesRoute({
    Key? key,
    required CompetenciesResultModel available,
    required CompetenciesResultModel selected,
    required void Function(CompetenciesResultModel) onSaved,
  }) : super(
          AddCompetencesRoute.name,
          path: 'competencies/add',
          args: AddCompetencesRouteArgs(
            key: key,
            available: available,
            selected: selected,
            onSaved: onSaved,
          ),
        );

  static const String name = 'AddCompetencesRoute';
}

class AddCompetencesRouteArgs {
  const AddCompetencesRouteArgs({
    this.key,
    required this.available,
    required this.selected,
    required this.onSaved,
  });

  final Key? key;

  final CompetenciesResultModel available;

  final CompetenciesResultModel selected;

  final void Function(CompetenciesResultModel) onSaved;

  @override
  String toString() {
    return 'AddCompetencesRouteArgs{key: $key, available: $available, selected: $selected, onSaved: $onSaved}';
  }
}

/// generated route for
/// [ReviewDetailsPage]
class ReviewDetailsRoute extends PageRouteInfo<ReviewDetailsRouteArgs> {
  ReviewDetailsRoute({
    Key? key,
    required ReviewModel review,
    required void Function() onTapProject,
  }) : super(
          ReviewDetailsRoute.name,
          path: '/review',
          args: ReviewDetailsRouteArgs(
            key: key,
            review: review,
            onTapProject: onTapProject,
          ),
        );

  static const String name = 'ReviewDetailsRoute';
}

class ReviewDetailsRouteArgs {
  const ReviewDetailsRouteArgs({
    this.key,
    required this.review,
    required this.onTapProject,
  });

  final Key? key;

  final ReviewModel review;

  final void Function() onTapProject;

  @override
  String toString() {
    return 'ReviewDetailsRouteArgs{key: $key, review: $review, onTapProject: $onTapProject}';
  }
}

/// generated route for
/// [SubjectInfoPage]
class SubjectInfoRoute extends PageRouteInfo<SubjectInfoRouteArgs> {
  SubjectInfoRoute({
    Key? key,
    required ClassEntry entry,
    required DateTime date,
    required TimeInterval interval,
    required void Function(Lecturer) onTapLecturer,
  }) : super(
          SubjectInfoRoute.name,
          path: '/subject/:id',
          args: SubjectInfoRouteArgs(
            key: key,
            entry: entry,
            date: date,
            interval: interval,
            onTapLecturer: onTapLecturer,
          ),
        );

  static const String name = 'SubjectInfoRoute';
}

class SubjectInfoRouteArgs {
  const SubjectInfoRouteArgs({
    this.key,
    required this.entry,
    required this.date,
    required this.interval,
    required this.onTapLecturer,
  });

  final Key? key;

  final ClassEntry entry;

  final DateTime date;

  final TimeInterval interval;

  final void Function(Lecturer) onTapLecturer;

  @override
  String toString() {
    return 'SubjectInfoRouteArgs{key: $key, entry: $entry, date: $date, interval: $interval, onTapLecturer: $onTapLecturer}';
  }
}

/// generated route for
/// [AddReportPage]
class AddReportRoute extends PageRouteInfo<AddReportRouteArgs> {
  AddReportRoute({
    Key? key,
    required List<ReportProjectModel> available,
    required void Function(ReportModel) onSaved,
    ReportModel? selectedReport,
    ReportProjectModel? selectedProject,
  }) : super(
          AddReportRoute.name,
          path: '/reports/add',
          args: AddReportRouteArgs(
            key: key,
            available: available,
            onSaved: onSaved,
            selectedReport: selectedReport,
            selectedProject: selectedProject,
          ),
        );

  static const String name = 'AddReportRoute';
}

class AddReportRouteArgs {
  const AddReportRouteArgs({
    this.key,
    required this.available,
    required this.onSaved,
    this.selectedReport,
    this.selectedProject,
  });

  final Key? key;

  final List<ReportProjectModel> available;

  final void Function(ReportModel) onSaved;

  final ReportModel? selectedReport;

  final ReportProjectModel? selectedProject;

  @override
  String toString() {
    return 'AddReportRouteArgs{key: $key, available: $available, onSaved: $onSaved, selectedReport: $selectedReport, selectedProject: $selectedProject}';
  }
}

/// generated route for
/// [ApplicationFormPage]
class ApplicationFormRoute extends PageRouteInfo<ApplicationFormRouteArgs> {
  ApplicationFormRoute({
    Key? key,
    required List<ProjectRoleModel> availableRoles,
    required void Function() onSubmitted,
  }) : super(
          ApplicationFormRoute.name,
          path: '/applications/add',
          args: ApplicationFormRouteArgs(
            key: key,
            availableRoles: availableRoles,
            onSubmitted: onSubmitted,
          ),
        );

  static const String name = 'ApplicationFormRoute';
}

class ApplicationFormRouteArgs {
  const ApplicationFormRouteArgs({
    this.key,
    required this.availableRoles,
    required this.onSubmitted,
  });

  final Key? key;

  final List<ProjectRoleModel> availableRoles;

  final void Function() onSubmitted;

  @override
  String toString() {
    return 'ApplicationFormRouteArgs{key: $key, availableRoles: $availableRoles, onSubmitted: $onSubmitted}';
  }
}

/// generated route for
/// [ShowcasePage]
class ShowcaseRoute extends PageRouteInfo<void> {
  const ShowcaseRoute()
      : super(
          ShowcaseRoute.name,
          path: '/showcase-page',
        );

  static const String name = 'ShowcaseRoute';
}

/// generated route for
/// [EmptyRouterPage]
class MainRouter extends PageRouteInfo<void> {
  const MainRouter({List<PageRouteInfo>? children})
      : super(
          MainRouter.name,
          path: 'main',
          initialChildren: children,
        );

  static const String name = 'MainRouter';
}

/// generated route for
/// [EmptyRouterPage]
class ScheduleRouter extends PageRouteInfo<void> {
  const ScheduleRouter({List<PageRouteInfo>? children})
      : super(
          ScheduleRouter.name,
          path: 'schedule',
          initialChildren: children,
        );

  static const String name = 'ScheduleRouter';
}

/// generated route for
/// [EmptyRouterPage]
class MarketplaceRouter extends PageRouteInfo<void> {
  const MarketplaceRouter({List<PageRouteInfo>? children})
      : super(
          MarketplaceRouter.name,
          path: 'marketplace',
          initialChildren: children,
        );

  static const String name = 'MarketplaceRouter';
}

/// generated route for
/// [EmptyRouterPage]
class ProfileRouter extends PageRouteInfo<void> {
  const ProfileRouter({List<PageRouteInfo>? children})
      : super(
          ProfileRouter.name,
          path: 'profile',
          initialChildren: children,
        );

  static const String name = 'ProfileRouter';
}

/// generated route for
/// [MainPage]
class MainRoute extends PageRouteInfo<void> {
  const MainRoute()
      : super(
          MainRoute.name,
          path: '',
        );

  static const String name = 'MainRoute';
}

/// generated route for
/// [EventsPage]
class EventsRoute extends PageRouteInfo<void> {
  const EventsRoute()
      : super(
          EventsRoute.name,
          path: 'events',
        );

  static const String name = 'EventsRoute';
}

/// generated route for
/// [EventDetailsPage]
class EventDetailsRoute extends PageRouteInfo<EventDetailsRouteArgs> {
  EventDetailsRoute({
    Key? key,
    required String id,
  }) : super(
          EventDetailsRoute.name,
          path: 'event/:id',
          args: EventDetailsRouteArgs(
            key: key,
            id: id,
          ),
        );

  static const String name = 'EventDetailsRoute';
}

class EventDetailsRouteArgs {
  const EventDetailsRouteArgs({
    this.key,
    required this.id,
  });

  final Key? key;

  final String id;

  @override
  String toString() {
    return 'EventDetailsRouteArgs{key: $key, id: $id}';
  }
}

/// generated route for
/// [NewsPage]
class NewsRoute extends PageRouteInfo<void> {
  const NewsRoute()
      : super(
          NewsRoute.name,
          path: 'news',
        );

  static const String name = 'NewsRoute';
}

/// generated route for
/// [NewsDetailsPage]
class NewsDetailsRoute extends PageRouteInfo<NewsDetailsRouteArgs> {
  NewsDetailsRoute({
    Key? key,
    required String id,
  }) : super(
          NewsDetailsRoute.name,
          path: 'news/:id',
          args: NewsDetailsRouteArgs(
            key: key,
            id: id,
          ),
        );

  static const String name = 'NewsDetailsRoute';
}

class NewsDetailsRouteArgs {
  const NewsDetailsRouteArgs({
    this.key,
    required this.id,
  });

  final Key? key;

  final String id;

  @override
  String toString() {
    return 'NewsDetailsRouteArgs{key: $key, id: $id}';
  }
}

/// generated route for
/// [MediaPage]
class MediaRoute extends PageRouteInfo<void> {
  const MediaRoute()
      : super(
          MediaRoute.name,
          path: 'media',
        );

  static const String name = 'MediaRoute';
}

/// generated route for
/// [MediaDetailsPage]
class MediaDetailsRoute extends PageRouteInfo<MediaDetailsRouteArgs> {
  MediaDetailsRoute({
    Key? key,
    required String id,
    required MediaCategory category,
  }) : super(
          MediaDetailsRoute.name,
          path: 'media/:id',
          args: MediaDetailsRouteArgs(
            key: key,
            id: id,
            category: category,
          ),
        );

  static const String name = 'MediaDetailsRoute';
}

class MediaDetailsRouteArgs {
  const MediaDetailsRouteArgs({
    this.key,
    required this.id,
    required this.category,
  });

  final Key? key;

  final String id;

  final MediaCategory category;

  @override
  String toString() {
    return 'MediaDetailsRouteArgs{key: $key, id: $id, category: $category}';
  }
}

/// generated route for
/// [NotificationsPage]
class NotificationsRoute extends PageRouteInfo<void> {
  const NotificationsRoute()
      : super(
          NotificationsRoute.name,
          path: 'notifications',
        );

  static const String name = 'NotificationsRoute';
}

/// generated route for
/// [ContactsPage]
class ContactsRoute extends PageRouteInfo<void> {
  const ContactsRoute()
      : super(
          ContactsRoute.name,
          path: 'contacts',
        );

  static const String name = 'ContactsRoute';
}

/// generated route for
/// [DepartmentPage]
class DepartmentRoute extends PageRouteInfo<DepartmentRouteArgs> {
  DepartmentRoute({
    Key? key,
    required String departmentId,
  }) : super(
          DepartmentRoute.name,
          path: 'contacts/department/:id',
          args: DepartmentRouteArgs(
            key: key,
            departmentId: departmentId,
          ),
        );

  static const String name = 'DepartmentRoute';
}

class DepartmentRouteArgs {
  const DepartmentRouteArgs({
    this.key,
    required this.departmentId,
  });

  final Key? key;

  final String departmentId;

  @override
  String toString() {
    return 'DepartmentRouteArgs{key: $key, departmentId: $departmentId}';
  }
}

/// generated route for
/// [UnitsPage]
class UnitsRoute extends PageRouteInfo<UnitsRouteArgs> {
  UnitsRoute({
    Key? key,
    required List<DepartmentModel> units,
  }) : super(
          UnitsRoute.name,
          path: 'contacts/units',
          args: UnitsRouteArgs(
            key: key,
            units: units,
          ),
        );

  static const String name = 'UnitsRoute';
}

class UnitsRouteArgs {
  const UnitsRouteArgs({
    this.key,
    required this.units,
  });

  final Key? key;

  final List<DepartmentModel> units;

  @override
  String toString() {
    return 'UnitsRouteArgs{key: $key, units: $units}';
  }
}

/// generated route for
/// [UnitDetailsPage]
class UnitDetailsRoute extends PageRouteInfo<UnitDetailsRouteArgs> {
  UnitDetailsRoute({
    Key? key,
    required String unitId,
  }) : super(
          UnitDetailsRoute.name,
          path: 'contacts/units/:id',
          args: UnitDetailsRouteArgs(
            key: key,
            unitId: unitId,
          ),
        );

  static const String name = 'UnitDetailsRoute';
}

class UnitDetailsRouteArgs {
  const UnitDetailsRouteArgs({
    this.key,
    required this.unitId,
  });

  final Key? key;

  final String unitId;

  @override
  String toString() {
    return 'UnitDetailsRouteArgs{key: $key, unitId: $unitId}';
  }
}

/// generated route for
/// [EmployeesPage]
class EmployeesRoute extends PageRouteInfo<EmployeesRouteArgs> {
  EmployeesRoute({
    Key? key,
    required List<EmployeeModel> employees,
  }) : super(
          EmployeesRoute.name,
          path: 'contacts/employees',
          args: EmployeesRouteArgs(
            key: key,
            employees: employees,
          ),
        );

  static const String name = 'EmployeesRoute';
}

class EmployeesRouteArgs {
  const EmployeesRouteArgs({
    this.key,
    required this.employees,
  });

  final Key? key;

  final List<EmployeeModel> employees;

  @override
  String toString() {
    return 'EmployeesRouteArgs{key: $key, employees: $employees}';
  }
}

/// generated route for
/// [PersonPage]
class PersonRoute extends PageRouteInfo<PersonRouteArgs> {
  PersonRoute({
    Key? key,
    required String id,
  }) : super(
          PersonRoute.name,
          path: 'contacts/employees/:personId',
          args: PersonRouteArgs(
            key: key,
            id: id,
          ),
        );

  static const String name = 'PersonRoute';
}

class PersonRouteArgs {
  const PersonRouteArgs({
    this.key,
    required this.id,
  });

  final Key? key;

  final String id;

  @override
  String toString() {
    return 'PersonRouteArgs{key: $key, id: $id}';
  }
}

/// generated route for
/// [SchedulePage]
class PersonScheduleRoute extends PageRouteInfo<PersonScheduleRouteArgs> {
  PersonScheduleRoute({
    Key? key,
    String? lecturer,
  }) : super(
          PersonScheduleRoute.name,
          path: 'contacts/employees/:id/schedule',
          args: PersonScheduleRouteArgs(
            key: key,
            lecturer: lecturer,
          ),
        );

  static const String name = 'PersonScheduleRoute';
}

class PersonScheduleRouteArgs {
  const PersonScheduleRouteArgs({
    this.key,
    this.lecturer,
  });

  final Key? key;

  final String? lecturer;

  @override
  String toString() {
    return 'PersonScheduleRouteArgs{key: $key, lecturer: $lecturer}';
  }
}

/// generated route for
/// [PersonSubjectsPage]
class PersonSubjectsRoute extends PageRouteInfo<PersonSubjectsRouteArgs> {
  PersonSubjectsRoute({
    Key? key,
    required List<String> subjects,
  }) : super(
          PersonSubjectsRoute.name,
          path: 'contacts/employees/:id/subjects',
          args: PersonSubjectsRouteArgs(
            key: key,
            subjects: subjects,
          ),
        );

  static const String name = 'PersonSubjectsRoute';
}

class PersonSubjectsRouteArgs {
  const PersonSubjectsRouteArgs({
    this.key,
    required this.subjects,
  });

  final Key? key;

  final List<String> subjects;

  @override
  String toString() {
    return 'PersonSubjectsRouteArgs{key: $key, subjects: $subjects}';
  }
}

/// generated route for
/// [PersonPositionsPage]
class PersonPositionsRoute extends PageRouteInfo<PersonPositionsRouteArgs> {
  PersonPositionsRoute({
    Key? key,
    required List<PositionModel> positions,
  }) : super(
          PersonPositionsRoute.name,
          path: 'contacts/employees/:id/positions',
          args: PersonPositionsRouteArgs(
            key: key,
            positions: positions,
          ),
        );

  static const String name = 'PersonPositionsRoute';
}

class PersonPositionsRouteArgs {
  const PersonPositionsRouteArgs({
    this.key,
    required this.positions,
  });

  final Key? key;

  final List<PositionModel> positions;

  @override
  String toString() {
    return 'PersonPositionsRouteArgs{key: $key, positions: $positions}';
  }
}

/// generated route for
/// [PersonBiographyPage]
class PersonBiographyRoute extends PageRouteInfo<PersonBiographyRouteArgs> {
  PersonBiographyRoute({
    Key? key,
    required String biography,
  }) : super(
          PersonBiographyRoute.name,
          path: 'contacts/employees/:id/biography',
          args: PersonBiographyRouteArgs(
            key: key,
            biography: biography,
          ),
        );

  static const String name = 'PersonBiographyRoute';
}

class PersonBiographyRouteArgs {
  const PersonBiographyRouteArgs({
    this.key,
    required this.biography,
  });

  final Key? key;

  final String biography;

  @override
  String toString() {
    return 'PersonBiographyRouteArgs{key: $key, biography: $biography}';
  }
}

/// generated route for
/// [PersonPublicationsPage]
class PersonPublicationsRoute
    extends PageRouteInfo<PersonPublicationsRouteArgs> {
  PersonPublicationsRoute({
    Key? key,
    required List<PublicationModel> publications,
  }) : super(
          PersonPublicationsRoute.name,
          path: 'contacts/employees/:id/publications',
          args: PersonPublicationsRouteArgs(
            key: key,
            publications: publications,
          ),
        );

  static const String name = 'PersonPublicationsRoute';
}

class PersonPublicationsRouteArgs {
  const PersonPublicationsRouteArgs({
    this.key,
    required this.publications,
  });

  final Key? key;

  final List<PublicationModel> publications;

  @override
  String toString() {
    return 'PersonPublicationsRouteArgs{key: $key, publications: $publications}';
  }
}

/// generated route for
/// [CompanyDetailsPage]
class CompanyDetailsRoute extends PageRouteInfo<CompanyDetailsRouteArgs> {
  CompanyDetailsRoute({
    Key? key,
    required String id,
  }) : super(
          CompanyDetailsRoute.name,
          path: 'companies/:id',
          args: CompanyDetailsRouteArgs(
            key: key,
            id: id,
          ),
        );

  static const String name = 'CompanyDetailsRoute';
}

class CompanyDetailsRouteArgs {
  const CompanyDetailsRouteArgs({
    this.key,
    required this.id,
  });

  final Key? key;

  final String id;

  @override
  String toString() {
    return 'CompanyDetailsRouteArgs{key: $key, id: $id}';
  }
}

/// generated route for
/// [ProjectsPage]
class ProjectsRoute extends PageRouteInfo<ProjectsRouteArgs> {
  ProjectsRoute({
    Key? key,
    String? companyId,
    String? companyTitle,
  }) : super(
          ProjectsRoute.name,
          path: 'projects',
          args: ProjectsRouteArgs(
            key: key,
            companyId: companyId,
            companyTitle: companyTitle,
          ),
        );

  static const String name = 'ProjectsRoute';
}

class ProjectsRouteArgs {
  const ProjectsRouteArgs({
    this.key,
    this.companyId,
    this.companyTitle,
  });

  final Key? key;

  final String? companyId;

  final String? companyTitle;

  @override
  String toString() {
    return 'ProjectsRouteArgs{key: $key, companyId: $companyId, companyTitle: $companyTitle}';
  }
}

/// generated route for
/// [ProjectDetailsPage]
class ProjectDetailsRoute extends PageRouteInfo<ProjectDetailsRouteArgs> {
  ProjectDetailsRoute({
    Key? key,
    required String id,
  }) : super(
          ProjectDetailsRoute.name,
          path: 'projects/:id',
          args: ProjectDetailsRouteArgs(
            key: key,
            id: id,
          ),
          rawPathParams: {'id': id},
        );

  static const String name = 'ProjectDetailsRoute';
}

class ProjectDetailsRouteArgs {
  const ProjectDetailsRouteArgs({
    this.key,
    required this.id,
  });

  final Key? key;

  final String id;

  @override
  String toString() {
    return 'ProjectDetailsRouteArgs{key: $key, id: $id}';
  }
}

/// generated route for
/// [PublicProfilePage]
class PublicProfileRoute extends PageRouteInfo<PublicProfileRouteArgs> {
  PublicProfileRoute({
    Key? key,
    required int id,
  }) : super(
          PublicProfileRoute.name,
          path: 'user/:id',
          args: PublicProfileRouteArgs(
            key: key,
            id: id,
          ),
        );

  static const String name = 'PublicProfileRoute';
}

class PublicProfileRouteArgs {
  const PublicProfileRouteArgs({
    this.key,
    required this.id,
  });

  final Key? key;

  final int id;

  @override
  String toString() {
    return 'PublicProfileRouteArgs{key: $key, id: $id}';
  }
}

/// generated route for
/// [TeamPage]
class TeamRoute extends PageRouteInfo<void> {
  const TeamRoute()
      : super(
          TeamRoute.name,
          path: 'team/:id',
        );

  static const String name = 'TeamRoute';
}

/// generated route for
/// [SchedulePage]
class ScheduleRoute extends PageRouteInfo<ScheduleRouteArgs> {
  ScheduleRoute({
    Key? key,
    String? lecturer,
  }) : super(
          ScheduleRoute.name,
          path: '',
          args: ScheduleRouteArgs(
            key: key,
            lecturer: lecturer,
          ),
        );

  static const String name = 'ScheduleRoute';
}

class ScheduleRouteArgs {
  const ScheduleRouteArgs({
    this.key,
    this.lecturer,
  });

  final Key? key;

  final String? lecturer;

  @override
  String toString() {
    return 'ScheduleRouteArgs{key: $key, lecturer: $lecturer}';
  }
}

/// generated route for
/// [MarketplacePage]
class MarketplaceRoute extends PageRouteInfo<void> {
  const MarketplaceRoute()
      : super(
          MarketplaceRoute.name,
          path: '',
        );

  static const String name = 'MarketplaceRoute';
}

/// generated route for
/// [CompaniesPage]
class CompaniesRoute extends PageRouteInfo<void> {
  const CompaniesRoute()
      : super(
          CompaniesRoute.name,
          path: 'companies',
        );

  static const String name = 'CompaniesRoute';
}

/// generated route for
/// [ApplicationsPage]
class ApplicationsRoute extends PageRouteInfo<void> {
  const ApplicationsRoute()
      : super(
          ApplicationsRoute.name,
          path: 'applications',
        );

  static const String name = 'ApplicationsRoute';
}

/// generated route for
/// [ApplicationDetailsPage]
class ApplicationDetailsRoute
    extends PageRouteInfo<ApplicationDetailsRouteArgs> {
  ApplicationDetailsRoute({
    Key? key,
    required String id,
  }) : super(
          ApplicationDetailsRoute.name,
          path: 'applications/:id',
          args: ApplicationDetailsRouteArgs(
            key: key,
            id: id,
          ),
        );

  static const String name = 'ApplicationDetailsRoute';
}

class ApplicationDetailsRouteArgs {
  const ApplicationDetailsRouteArgs({
    this.key,
    required this.id,
  });

  final Key? key;

  final String id;

  @override
  String toString() {
    return 'ApplicationDetailsRouteArgs{key: $key, id: $id}';
  }
}

/// generated route for
/// [InvitationsPage]
class InvitationsRoute extends PageRouteInfo<void> {
  const InvitationsRoute()
      : super(
          InvitationsRoute.name,
          path: 'invitations',
        );

  static const String name = 'InvitationsRoute';
}

/// generated route for
/// [InvitationDetailsPage]
class InvitationDetailsRoute extends PageRouteInfo<InvitationDetailsRouteArgs> {
  InvitationDetailsRoute({
    Key? key,
    required String id,
  }) : super(
          InvitationDetailsRoute.name,
          path: 'invitations/:id',
          args: InvitationDetailsRouteArgs(
            key: key,
            id: id,
          ),
        );

  static const String name = 'InvitationDetailsRoute';
}

class InvitationDetailsRouteArgs {
  const InvitationDetailsRouteArgs({
    this.key,
    required this.id,
  });

  final Key? key;

  final String id;

  @override
  String toString() {
    return 'InvitationDetailsRouteArgs{key: $key, id: $id}';
  }
}

/// generated route for
/// [MyProjectsPage]
class MyProjectsRoute extends PageRouteInfo<void> {
  const MyProjectsRoute()
      : super(
          MyProjectsRoute.name,
          path: 'my_projects',
        );

  static const String name = 'MyProjectsRoute';
}

/// generated route for
/// [ReportsPage]
class ReportsRoute extends PageRouteInfo<void> {
  const ReportsRoute()
      : super(
          ReportsRoute.name,
          path: 'reports',
        );

  static const String name = 'ReportsRoute';
}

/// generated route for
/// [ReviewsPage]
class ReviewsRoute extends PageRouteInfo<void> {
  const ReviewsRoute()
      : super(
          ReviewsRoute.name,
          path: 'reviews',
        );

  static const String name = 'ReviewsRoute';
}

/// generated route for
/// [ProfilePage]
class ProfileRoute extends PageRouteInfo<void> {
  const ProfileRoute()
      : super(
          ProfileRoute.name,
          path: '',
        );

  static const String name = 'ProfileRoute';
}

/// generated route for
/// [CurriculumPage]
class CurriculumRoute extends PageRouteInfo<void> {
  const CurriculumRoute()
      : super(
          CurriculumRoute.name,
          path: 'curriculum',
        );

  static const String name = 'CurriculumRoute';
}

/// generated route for
/// [SubjectPage]
class SubjectRoute extends PageRouteInfo<SubjectRouteArgs> {
  SubjectRoute({
    Key? key,
    required String id,
  }) : super(
          SubjectRoute.name,
          path: 'curriculum/subject',
          args: SubjectRouteArgs(
            key: key,
            id: id,
          ),
        );

  static const String name = 'SubjectRoute';
}

class SubjectRouteArgs {
  const SubjectRouteArgs({
    this.key,
    required this.id,
  });

  final Key? key;

  final String id;

  @override
  String toString() {
    return 'SubjectRouteArgs{key: $key, id: $id}';
  }
}

/// generated route for
/// [LiteratureListPage]
class LiteratureListRoute extends PageRouteInfo<LiteratureListRouteArgs> {
  LiteratureListRoute({
    Key? key,
    required LiteratureListModel literature,
  }) : super(
          LiteratureListRoute.name,
          path: 'curriculum/subject/literature',
          args: LiteratureListRouteArgs(
            key: key,
            literature: literature,
          ),
        );

  static const String name = 'LiteratureListRoute';
}

class LiteratureListRouteArgs {
  const LiteratureListRouteArgs({
    this.key,
    required this.literature,
  });

  final Key? key;

  final LiteratureListModel literature;

  @override
  String toString() {
    return 'LiteratureListRouteArgs{key: $key, literature: $literature}';
  }
}

/// generated route for
/// [LiteraturePage]
class LiteratureRoute extends PageRouteInfo<LiteratureRouteArgs> {
  LiteratureRoute({
    Key? key,
    required LiteratureModel item,
  }) : super(
          LiteratureRoute.name,
          path: 'curriculum/subject/literature/:id',
          args: LiteratureRouteArgs(
            key: key,
            item: item,
          ),
        );

  static const String name = 'LiteratureRoute';
}

class LiteratureRouteArgs {
  const LiteratureRouteArgs({
    this.key,
    required this.item,
  });

  final Key? key;

  final LiteratureModel item;

  @override
  String toString() {
    return 'LiteratureRouteArgs{key: $key, item: $item}';
  }
}

/// generated route for
/// [SubjectGradePage]
class SubjectGradeRoute extends PageRouteInfo<SubjectGradeRouteArgs> {
  SubjectGradeRoute({
    Key? key,
    required List<SubjectGradeModel> grades,
  }) : super(
          SubjectGradeRoute.name,
          path: 'curriculum/subject/grade',
          args: SubjectGradeRouteArgs(
            key: key,
            grades: grades,
          ),
        );

  static const String name = 'SubjectGradeRoute';
}

class SubjectGradeRouteArgs {
  const SubjectGradeRouteArgs({
    this.key,
    required this.grades,
  });

  final Key? key;

  final List<SubjectGradeModel> grades;

  @override
  String toString() {
    return 'SubjectGradeRouteArgs{key: $key, grades: $grades}';
  }
}

/// generated route for
/// [SubjectSizePage]
class SubjectSizeRoute extends PageRouteInfo<SubjectSizeRouteArgs> {
  SubjectSizeRoute({
    Key? key,
    required List<SubjectRangeOfWorkModel> rangeOfWork,
  }) : super(
          SubjectSizeRoute.name,
          path: 'curriculum/subject/size',
          args: SubjectSizeRouteArgs(
            key: key,
            rangeOfWork: rangeOfWork,
          ),
        );

  static const String name = 'SubjectSizeRoute';
}

class SubjectSizeRouteArgs {
  const SubjectSizeRouteArgs({
    this.key,
    required this.rangeOfWork,
  });

  final Key? key;

  final List<SubjectRangeOfWorkModel> rangeOfWork;

  @override
  String toString() {
    return 'SubjectSizeRouteArgs{key: $key, rangeOfWork: $rangeOfWork}';
  }
}

/// generated route for
/// [SubjectCompetenciesPage]
class SubjectCompetenciesRoute
    extends PageRouteInfo<SubjectCompetenciesRouteArgs> {
  SubjectCompetenciesRoute({
    Key? key,
    required List<CompetencyModel> competencies,
  }) : super(
          SubjectCompetenciesRoute.name,
          path: 'curriculum/subject/competencies',
          args: SubjectCompetenciesRouteArgs(
            key: key,
            competencies: competencies,
          ),
        );

  static const String name = 'SubjectCompetenciesRoute';
}

class SubjectCompetenciesRouteArgs {
  const SubjectCompetenciesRouteArgs({
    this.key,
    required this.competencies,
  });

  final Key? key;

  final List<CompetencyModel> competencies;

  @override
  String toString() {
    return 'SubjectCompetenciesRouteArgs{key: $key, competencies: $competencies}';
  }
}

/// generated route for
/// [AcademicPerformancePage]
class AcademicPerformanceRoute extends PageRouteInfo<void> {
  const AcademicPerformanceRoute()
      : super(
          AcademicPerformanceRoute.name,
          path: 'academic_performance',
        );

  static const String name = 'AcademicPerformanceRoute';
}

/// generated route for
/// [AcademicPerformanceChartPage]
class AcademicPerformanceChartRoute
    extends PageRouteInfo<AcademicPerformanceChartRouteArgs> {
  AcademicPerformanceChartRoute({
    Key? key,
    required String averageGrade,
  }) : super(
          AcademicPerformanceChartRoute.name,
          path: 'academic_performance/chart',
          args: AcademicPerformanceChartRouteArgs(
            key: key,
            averageGrade: averageGrade,
          ),
        );

  static const String name = 'AcademicPerformanceChartRoute';
}

class AcademicPerformanceChartRouteArgs {
  const AcademicPerformanceChartRouteArgs({
    this.key,
    required this.averageGrade,
  });

  final Key? key;

  final String averageGrade;

  @override
  String toString() {
    return 'AcademicPerformanceChartRouteArgs{key: $key, averageGrade: $averageGrade}';
  }
}

/// generated route for
/// [AttendancePage]
class AttendanceRoute extends PageRouteInfo<void> {
  const AttendanceRoute()
      : super(
          AttendanceRoute.name,
          path: 'attendance',
        );

  static const String name = 'AttendanceRoute';
}

/// generated route for
/// [MyCompetenciesPage]
class MyCompetenciesRoute extends PageRouteInfo<void> {
  const MyCompetenciesRoute()
      : super(
          MyCompetenciesRoute.name,
          path: 'competencies',
        );

  static const String name = 'MyCompetenciesRoute';
}

/// generated route for
/// [PersonalDataPage]
class PersonalDataRoute extends PageRouteInfo<void> {
  const PersonalDataRoute()
      : super(
          PersonalDataRoute.name,
          path: 'personal_data',
        );

  static const String name = 'PersonalDataRoute';
}

/// generated route for
/// [EditPersonalDataPage]
class EditPersonalDataRoute extends PageRouteInfo<EditPersonalDataRouteArgs> {
  EditPersonalDataRoute({
    Key? key,
    required String info,
    required void Function(String) onSave,
  }) : super(
          EditPersonalDataRoute.name,
          path: 'personal_data/edit',
          args: EditPersonalDataRouteArgs(
            key: key,
            info: info,
            onSave: onSave,
          ),
        );

  static const String name = 'EditPersonalDataRoute';
}

class EditPersonalDataRouteArgs {
  const EditPersonalDataRouteArgs({
    this.key,
    required this.info,
    required this.onSave,
  });

  final Key? key;

  final String info;

  final void Function(String) onSave;

  @override
  String toString() {
    return 'EditPersonalDataRouteArgs{key: $key, info: $info, onSave: $onSave}';
  }
}

/// generated route for
/// [PublicProfilePage]
class MyProfilePublicRoute extends PageRouteInfo<MyProfilePublicRouteArgs> {
  MyProfilePublicRoute({
    Key? key,
    required int id,
  }) : super(
          MyProfilePublicRoute.name,
          path: 'personal_data/public',
          args: MyProfilePublicRouteArgs(
            key: key,
            id: id,
          ),
        );

  static const String name = 'MyProfilePublicRoute';
}

class MyProfilePublicRouteArgs {
  const MyProfilePublicRouteArgs({
    this.key,
    required this.id,
  });

  final Key? key;

  final int id;

  @override
  String toString() {
    return 'MyProfilePublicRouteArgs{key: $key, id: $id}';
  }
}

/// generated route for
/// [PortfolioPage]
class PortfolioRoute extends PageRouteInfo<void> {
  const PortfolioRoute()
      : super(
          PortfolioRoute.name,
          path: 'portfolio',
        );

  static const String name = 'PortfolioRoute';
}

/// generated route for
/// [SettingsPage]
class SettingsRoute extends PageRouteInfo<void> {
  const SettingsRoute()
      : super(
          SettingsRoute.name,
          path: 'settings',
        );

  static const String name = 'SettingsRoute';
}

/// generated route for
/// [AccountPage]
class AccountRoute extends PageRouteInfo<void> {
  const AccountRoute()
      : super(
          AccountRoute.name,
          path: 'settings/account',
        );

  static const String name = 'AccountRoute';
}

/// generated route for
/// [ChangePasswordPage]
class ChangePasswordRoute extends PageRouteInfo<void> {
  const ChangePasswordRoute()
      : super(
          ChangePasswordRoute.name,
          path: 'settings/account/password',
        );

  static const String name = 'ChangePasswordRoute';
}

/// generated route for
/// [ChangeEmailPage]
class ChangeEmailRoute extends PageRouteInfo<void> {
  const ChangeEmailRoute()
      : super(
          ChangeEmailRoute.name,
          path: 'settings/account/email',
        );

  static const String name = 'ChangeEmailRoute';
}

/// generated route for
/// [NotificationSettingsPage]
class NotificationSettingsRoute
    extends PageRouteInfo<NotificationSettingsRouteArgs> {
  NotificationSettingsRoute({
    Key? key,
    required SettingsBloc bloc,
  }) : super(
          NotificationSettingsRoute.name,
          path: 'settings/notifications',
          args: NotificationSettingsRouteArgs(
            key: key,
            bloc: bloc,
          ),
        );

  static const String name = 'NotificationSettingsRoute';
}

class NotificationSettingsRouteArgs {
  const NotificationSettingsRouteArgs({
    this.key,
    required this.bloc,
  });

  final Key? key;

  final SettingsBloc bloc;

  @override
  String toString() {
    return 'NotificationSettingsRouteArgs{key: $key, bloc: $bloc}';
  }
}

/// generated route for
/// [ReviewsSettingsPage]
class ReviewsSettingsRoute extends PageRouteInfo<ReviewsSettingsRouteArgs> {
  ReviewsSettingsRoute({
    Key? key,
    required SettingsBloc bloc,
  }) : super(
          ReviewsSettingsRoute.name,
          path: 'settings/reviews',
          args: ReviewsSettingsRouteArgs(
            key: key,
            bloc: bloc,
          ),
        );

  static const String name = 'ReviewsSettingsRoute';
}

class ReviewsSettingsRouteArgs {
  const ReviewsSettingsRouteArgs({
    this.key,
    required this.bloc,
  });

  final Key? key;

  final SettingsBloc bloc;

  @override
  String toString() {
    return 'ReviewsSettingsRouteArgs{key: $key, bloc: $bloc}';
  }
}
