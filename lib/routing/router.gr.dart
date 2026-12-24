// dart format width=80
// GENERATED CODE - DO NOT MODIFY BY HAND

// **************************************************************************
// AutoRouterGenerator
// **************************************************************************

// ignore_for_file: type=lint
// coverage:ignore-file

part of 'router.dart';

/// generated route for
/// [AcademicPerformanceChartPage]
class AcademicPerformanceChartRoute
    extends PageRouteInfo<AcademicPerformanceChartRouteArgs> {
  AcademicPerformanceChartRoute({
    Key? key,
    required String averageGrade,
    List<PageRouteInfo>? children,
  }) : super(
         AcademicPerformanceChartRoute.name,
         args: AcademicPerformanceChartRouteArgs(
           key: key,
           averageGrade: averageGrade,
         ),
         initialChildren: children,
       );

  static const String name = 'AcademicPerformanceChartRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<AcademicPerformanceChartRouteArgs>();
      return AcademicPerformanceChartPage(
        key: args.key,
        averageGrade: args.averageGrade,
      );
    },
  );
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

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! AcademicPerformanceChartRouteArgs) return false;
    return key == other.key && averageGrade == other.averageGrade;
  }

  @override
  int get hashCode => key.hashCode ^ averageGrade.hashCode;
}

/// generated route for
/// [AcademicPerformancePage]
class AcademicPerformanceRoute extends PageRouteInfo<void> {
  const AcademicPerformanceRoute({List<PageRouteInfo>? children})
    : super(AcademicPerformanceRoute.name, initialChildren: children);

  static const String name = 'AcademicPerformanceRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const AcademicPerformancePage();
    },
  );
}

/// generated route for
/// [AccountPage]
class AccountRoute extends PageRouteInfo<void> {
  const AccountRoute({List<PageRouteInfo>? children})
    : super(AccountRoute.name, initialChildren: children);

  static const String name = 'AccountRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const AccountPage();
    },
  );
}

/// generated route for
/// [AddCompetencesPage]
class AddCompetencesRoute extends PageRouteInfo<AddCompetencesRouteArgs> {
  AddCompetencesRoute({
    Key? key,
    required CompetenciesResultModel available,
    required CompetenciesResultModel selected,
    required void Function(CompetenciesResultModel) onSaved,
    List<PageRouteInfo>? children,
  }) : super(
         AddCompetencesRoute.name,
         args: AddCompetencesRouteArgs(
           key: key,
           available: available,
           selected: selected,
           onSaved: onSaved,
         ),
         initialChildren: children,
       );

  static const String name = 'AddCompetencesRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<AddCompetencesRouteArgs>();
      return AddCompetencesPage(
        key: args.key,
        available: args.available,
        selected: args.selected,
        onSaved: args.onSaved,
      );
    },
  );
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

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! AddCompetencesRouteArgs) return false;
    return key == other.key &&
        available == other.available &&
        selected == other.selected;
  }

  @override
  int get hashCode => key.hashCode ^ available.hashCode ^ selected.hashCode;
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
    List<PageRouteInfo>? children,
  }) : super(
         AddReportRoute.name,
         args: AddReportRouteArgs(
           key: key,
           available: available,
           onSaved: onSaved,
           selectedReport: selectedReport,
           selectedProject: selectedProject,
         ),
         initialChildren: children,
       );

  static const String name = 'AddReportRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<AddReportRouteArgs>();
      return AddReportPage(
        key: args.key,
        available: args.available,
        onSaved: args.onSaved,
        selectedReport: args.selectedReport,
        selectedProject: args.selectedProject,
      );
    },
  );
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

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! AddReportRouteArgs) return false;
    return key == other.key &&
        const ListEquality<ReportProjectModel>().equals(
          available,
          other.available,
        ) &&
        selectedReport == other.selectedReport &&
        selectedProject == other.selectedProject;
  }

  @override
  int get hashCode =>
      key.hashCode ^
      const ListEquality<ReportProjectModel>().hash(available) ^
      selectedReport.hashCode ^
      selectedProject.hashCode;
}

/// generated route for
/// [ApplicationDetailsPage]
class ApplicationDetailsRoute
    extends PageRouteInfo<ApplicationDetailsRouteArgs> {
  ApplicationDetailsRoute({
    Key? key,
    required String id,
    List<PageRouteInfo>? children,
  }) : super(
         ApplicationDetailsRoute.name,
         args: ApplicationDetailsRouteArgs(key: key, id: id),
         initialChildren: children,
       );

  static const String name = 'ApplicationDetailsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<ApplicationDetailsRouteArgs>();
      return ApplicationDetailsPage(key: args.key, id: args.id);
    },
  );
}

class ApplicationDetailsRouteArgs {
  const ApplicationDetailsRouteArgs({this.key, required this.id});

  final Key? key;

  final String id;

  @override
  String toString() {
    return 'ApplicationDetailsRouteArgs{key: $key, id: $id}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! ApplicationDetailsRouteArgs) return false;
    return key == other.key && id == other.id;
  }

  @override
  int get hashCode => key.hashCode ^ id.hashCode;
}

/// generated route for
/// [ApplicationFormPage]
class ApplicationFormRoute extends PageRouteInfo<ApplicationFormRouteArgs> {
  ApplicationFormRoute({
    Key? key,
    required List<ProjectRoleModel> availableRoles,
    required void Function() onSubmitted,
    List<PageRouteInfo>? children,
  }) : super(
         ApplicationFormRoute.name,
         args: ApplicationFormRouteArgs(
           key: key,
           availableRoles: availableRoles,
           onSubmitted: onSubmitted,
         ),
         initialChildren: children,
       );

  static const String name = 'ApplicationFormRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<ApplicationFormRouteArgs>();
      return ApplicationFormPage(
        key: args.key,
        availableRoles: args.availableRoles,
        onSubmitted: args.onSubmitted,
      );
    },
  );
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

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! ApplicationFormRouteArgs) return false;
    return key == other.key &&
        const ListEquality<ProjectRoleModel>().equals(
          availableRoles,
          other.availableRoles,
        );
  }

  @override
  int get hashCode =>
      key.hashCode ^
      const ListEquality<ProjectRoleModel>().hash(availableRoles);
}

/// generated route for
/// [ApplicationsPage]
class ApplicationsRoute extends PageRouteInfo<void> {
  const ApplicationsRoute({List<PageRouteInfo>? children})
    : super(ApplicationsRoute.name, initialChildren: children);

  static const String name = 'ApplicationsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const ApplicationsPage();
    },
  );
}

/// generated route for
/// [AttendancePage]
class AttendanceRoute extends PageRouteInfo<void> {
  const AttendanceRoute({List<PageRouteInfo>? children})
    : super(AttendanceRoute.name, initialChildren: children);

  static const String name = 'AttendanceRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const AttendancePage();
    },
  );
}

/// generated route for
/// [ChangeEmailPage]
class ChangeEmailRoute extends PageRouteInfo<void> {
  const ChangeEmailRoute({List<PageRouteInfo>? children})
    : super(ChangeEmailRoute.name, initialChildren: children);

  static const String name = 'ChangeEmailRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const ChangeEmailPage();
    },
  );
}

/// generated route for
/// [ChangePasswordPage]
class ChangePasswordRoute extends PageRouteInfo<void> {
  const ChangePasswordRoute({List<PageRouteInfo>? children})
    : super(ChangePasswordRoute.name, initialChildren: children);

  static const String name = 'ChangePasswordRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const ChangePasswordPage();
    },
  );
}

/// generated route for
/// [CompaniesPage]
class CompaniesRoute extends PageRouteInfo<void> {
  const CompaniesRoute({List<PageRouteInfo>? children})
    : super(CompaniesRoute.name, initialChildren: children);

  static const String name = 'CompaniesRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const CompaniesPage();
    },
  );
}

/// generated route for
/// [CompanyDetailsPage]
class CompanyDetailsRoute extends PageRouteInfo<CompanyDetailsRouteArgs> {
  CompanyDetailsRoute({
    Key? key,
    required String id,
    List<PageRouteInfo>? children,
  }) : super(
         CompanyDetailsRoute.name,
         args: CompanyDetailsRouteArgs(key: key, id: id),
         initialChildren: children,
       );

  static const String name = 'CompanyDetailsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<CompanyDetailsRouteArgs>();
      return CompanyDetailsPage(key: args.key, id: args.id);
    },
  );
}

class CompanyDetailsRouteArgs {
  const CompanyDetailsRouteArgs({this.key, required this.id});

  final Key? key;

  final String id;

  @override
  String toString() {
    return 'CompanyDetailsRouteArgs{key: $key, id: $id}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! CompanyDetailsRouteArgs) return false;
    return key == other.key && id == other.id;
  }

  @override
  int get hashCode => key.hashCode ^ id.hashCode;
}

/// generated route for
/// [ContactsPage]
class ContactsRoute extends PageRouteInfo<void> {
  const ContactsRoute({List<PageRouteInfo>? children})
    : super(ContactsRoute.name, initialChildren: children);

  static const String name = 'ContactsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const ContactsPage();
    },
  );
}

/// generated route for
/// [CurriculumPage]
class CurriculumRoute extends PageRouteInfo<void> {
  const CurriculumRoute({List<PageRouteInfo>? children})
    : super(CurriculumRoute.name, initialChildren: children);

  static const String name = 'CurriculumRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const CurriculumPage();
    },
  );
}

/// generated route for
/// [DepartmentPage]
class DepartmentRoute extends PageRouteInfo<DepartmentRouteArgs> {
  DepartmentRoute({
    Key? key,
    required String departmentId,
    List<PageRouteInfo>? children,
  }) : super(
         DepartmentRoute.name,
         args: DepartmentRouteArgs(key: key, departmentId: departmentId),
         initialChildren: children,
       );

  static const String name = 'DepartmentRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<DepartmentRouteArgs>();
      return DepartmentPage(key: args.key, departmentId: args.departmentId);
    },
  );
}

class DepartmentRouteArgs {
  const DepartmentRouteArgs({this.key, required this.departmentId});

  final Key? key;

  final String departmentId;

  @override
  String toString() {
    return 'DepartmentRouteArgs{key: $key, departmentId: $departmentId}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! DepartmentRouteArgs) return false;
    return key == other.key && departmentId == other.departmentId;
  }

  @override
  int get hashCode => key.hashCode ^ departmentId.hashCode;
}

/// generated route for
/// [EditPersonalDataPage]
class EditPersonalDataRoute extends PageRouteInfo<EditPersonalDataRouteArgs> {
  EditPersonalDataRoute({
    Key? key,
    required String info,
    required void Function(String) onSave,
    List<PageRouteInfo>? children,
  }) : super(
         EditPersonalDataRoute.name,
         args: EditPersonalDataRouteArgs(key: key, info: info, onSave: onSave),
         initialChildren: children,
       );

  static const String name = 'EditPersonalDataRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<EditPersonalDataRouteArgs>();
      return EditPersonalDataPage(
        key: args.key,
        info: args.info,
        onSave: args.onSave,
      );
    },
  );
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

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! EditPersonalDataRouteArgs) return false;
    return key == other.key && info == other.info;
  }

  @override
  int get hashCode => key.hashCode ^ info.hashCode;
}

/// generated route for
/// [EmailTotpPage]
class EmailTotpRoute extends PageRouteInfo<EmailTotpRouteArgs> {
  EmailTotpRoute({
    Key? key,
    required String email,
    required String password,
    required String token,
    List<PageRouteInfo>? children,
  }) : super(
         EmailTotpRoute.name,
         args: EmailTotpRouteArgs(
           key: key,
           email: email,
           password: password,
           token: token,
         ),
         initialChildren: children,
       );

  static const String name = 'EmailTotpRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<EmailTotpRouteArgs>();
      return EmailTotpPage(
        key: args.key,
        email: args.email,
        password: args.password,
        token: args.token,
      );
    },
  );
}

class EmailTotpRouteArgs {
  const EmailTotpRouteArgs({
    this.key,
    required this.email,
    required this.password,
    required this.token,
  });

  final Key? key;

  final String email;

  final String password;

  final String token;

  @override
  String toString() {
    return 'EmailTotpRouteArgs{key: $key, email: $email, password: $password, token: $token}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! EmailTotpRouteArgs) return false;
    return key == other.key &&
        email == other.email &&
        password == other.password &&
        token == other.token;
  }

  @override
  int get hashCode =>
      key.hashCode ^ email.hashCode ^ password.hashCode ^ token.hashCode;
}

/// generated route for
/// [EmployeesPage]
class EmployeesRoute extends PageRouteInfo<EmployeesRouteArgs> {
  EmployeesRoute({
    Key? key,
    required List<EmployeeModel> employees,
    List<PageRouteInfo>? children,
  }) : super(
         EmployeesRoute.name,
         args: EmployeesRouteArgs(key: key, employees: employees),
         initialChildren: children,
       );

  static const String name = 'EmployeesRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<EmployeesRouteArgs>();
      return EmployeesPage(key: args.key, employees: args.employees);
    },
  );
}

class EmployeesRouteArgs {
  const EmployeesRouteArgs({this.key, required this.employees});

  final Key? key;

  final List<EmployeeModel> employees;

  @override
  String toString() {
    return 'EmployeesRouteArgs{key: $key, employees: $employees}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! EmployeesRouteArgs) return false;
    return key == other.key &&
        const ListEquality<EmployeeModel>().equals(employees, other.employees);
  }

  @override
  int get hashCode =>
      key.hashCode ^ const ListEquality<EmployeeModel>().hash(employees);
}

/// generated route for
/// [EventDetailsPage]
class EventDetailsRoute extends PageRouteInfo<EventDetailsRouteArgs> {
  EventDetailsRoute({
    Key? key,
    required String id,
    List<PageRouteInfo>? children,
  }) : super(
         EventDetailsRoute.name,
         args: EventDetailsRouteArgs(key: key, id: id),
         initialChildren: children,
       );

  static const String name = 'EventDetailsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<EventDetailsRouteArgs>();
      return EventDetailsPage(key: args.key, id: args.id);
    },
  );
}

class EventDetailsRouteArgs {
  const EventDetailsRouteArgs({this.key, required this.id});

  final Key? key;

  final String id;

  @override
  String toString() {
    return 'EventDetailsRouteArgs{key: $key, id: $id}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! EventDetailsRouteArgs) return false;
    return key == other.key && id == other.id;
  }

  @override
  int get hashCode => key.hashCode ^ id.hashCode;
}

/// generated route for
/// [EventsPage]
class EventsRoute extends PageRouteInfo<void> {
  const EventsRoute({List<PageRouteInfo>? children})
    : super(EventsRoute.name, initialChildren: children);

  static const String name = 'EventsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const EventsPage();
    },
  );
}

/// generated route for
/// [InvitationDetailsPage]
class InvitationDetailsRoute extends PageRouteInfo<InvitationDetailsRouteArgs> {
  InvitationDetailsRoute({
    Key? key,
    required String id,
    List<PageRouteInfo>? children,
  }) : super(
         InvitationDetailsRoute.name,
         args: InvitationDetailsRouteArgs(key: key, id: id),
         initialChildren: children,
       );

  static const String name = 'InvitationDetailsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<InvitationDetailsRouteArgs>();
      return InvitationDetailsPage(key: args.key, id: args.id);
    },
  );
}

class InvitationDetailsRouteArgs {
  const InvitationDetailsRouteArgs({this.key, required this.id});

  final Key? key;

  final String id;

  @override
  String toString() {
    return 'InvitationDetailsRouteArgs{key: $key, id: $id}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! InvitationDetailsRouteArgs) return false;
    return key == other.key && id == other.id;
  }

  @override
  int get hashCode => key.hashCode ^ id.hashCode;
}

/// generated route for
/// [InvitationsPage]
class InvitationsRoute extends PageRouteInfo<void> {
  const InvitationsRoute({List<PageRouteInfo>? children})
    : super(InvitationsRoute.name, initialChildren: children);

  static const String name = 'InvitationsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const InvitationsPage();
    },
  );
}

/// generated route for
/// [LiteratureListPage]
class LiteratureListRoute extends PageRouteInfo<LiteratureListRouteArgs> {
  LiteratureListRoute({
    Key? key,
    required LiteratureListModel literature,
    List<PageRouteInfo>? children,
  }) : super(
         LiteratureListRoute.name,
         args: LiteratureListRouteArgs(key: key, literature: literature),
         initialChildren: children,
       );

  static const String name = 'LiteratureListRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<LiteratureListRouteArgs>();
      return LiteratureListPage(key: args.key, literature: args.literature);
    },
  );
}

class LiteratureListRouteArgs {
  const LiteratureListRouteArgs({this.key, required this.literature});

  final Key? key;

  final LiteratureListModel literature;

  @override
  String toString() {
    return 'LiteratureListRouteArgs{key: $key, literature: $literature}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! LiteratureListRouteArgs) return false;
    return key == other.key && literature == other.literature;
  }

  @override
  int get hashCode => key.hashCode ^ literature.hashCode;
}

/// generated route for
/// [LiteraturePage]
class LiteratureRoute extends PageRouteInfo<LiteratureRouteArgs> {
  LiteratureRoute({
    Key? key,
    required LiteratureModel item,
    List<PageRouteInfo>? children,
  }) : super(
         LiteratureRoute.name,
         args: LiteratureRouteArgs(key: key, item: item),
         initialChildren: children,
       );

  static const String name = 'LiteratureRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<LiteratureRouteArgs>();
      return LiteraturePage(key: args.key, item: args.item);
    },
  );
}

class LiteratureRouteArgs {
  const LiteratureRouteArgs({this.key, required this.item});

  final Key? key;

  final LiteratureModel item;

  @override
  String toString() {
    return 'LiteratureRouteArgs{key: $key, item: $item}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! LiteratureRouteArgs) return false;
    return key == other.key && item == other.item;
  }

  @override
  int get hashCode => key.hashCode ^ item.hashCode;
}

/// generated route for
/// [LoginPage]
class LoginRoute extends PageRouteInfo<void> {
  const LoginRoute({List<PageRouteInfo>? children})
    : super(LoginRoute.name, initialChildren: children);

  static const String name = 'LoginRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const LoginPage();
    },
  );
}

/// generated route for
/// [MainPage]
class MainRoute extends PageRouteInfo<void> {
  const MainRoute({List<PageRouteInfo>? children})
    : super(MainRoute.name, initialChildren: children);

  static const String name = 'MainRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const MainPage();
    },
  );
}

/// generated route for
/// [MediaDetailsPage]
class MediaDetailsRoute extends PageRouteInfo<MediaDetailsRouteArgs> {
  MediaDetailsRoute({
    Key? key,
    required String id,
    required MediaCategory category,
    List<PageRouteInfo>? children,
  }) : super(
         MediaDetailsRoute.name,
         args: MediaDetailsRouteArgs(key: key, id: id, category: category),
         initialChildren: children,
       );

  static const String name = 'MediaDetailsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<MediaDetailsRouteArgs>();
      return MediaDetailsPage(
        key: args.key,
        id: args.id,
        category: args.category,
      );
    },
  );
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

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! MediaDetailsRouteArgs) return false;
    return key == other.key && id == other.id && category == other.category;
  }

  @override
  int get hashCode => key.hashCode ^ id.hashCode ^ category.hashCode;
}

/// generated route for
/// [MediaPage]
class MediaRoute extends PageRouteInfo<void> {
  const MediaRoute({List<PageRouteInfo>? children})
    : super(MediaRoute.name, initialChildren: children);

  static const String name = 'MediaRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const MediaPage();
    },
  );
}

/// generated route for
/// [MediaViewPage]
class MediaViewRoute extends PageRouteInfo<MediaViewRouteArgs> {
  MediaViewRoute({
    Key? key,
    required List<String> images,
    required int index,
    List<PageRouteInfo>? children,
  }) : super(
         MediaViewRoute.name,
         args: MediaViewRouteArgs(key: key, images: images, index: index),
         initialChildren: children,
       );

  static const String name = 'MediaViewRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<MediaViewRouteArgs>();
      return MediaViewPage(
        key: args.key,
        images: args.images,
        index: args.index,
      );
    },
  );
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

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! MediaViewRouteArgs) return false;
    return key == other.key &&
        const ListEquality<String>().equals(images, other.images) &&
        index == other.index;
  }

  @override
  int get hashCode =>
      key.hashCode ^ const ListEquality<String>().hash(images) ^ index.hashCode;
}

/// generated route for
/// [MyCompetenciesPage]
class MyCompetenciesRoute extends PageRouteInfo<void> {
  const MyCompetenciesRoute({List<PageRouteInfo>? children})
    : super(MyCompetenciesRoute.name, initialChildren: children);

  static const String name = 'MyCompetenciesRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const MyCompetenciesPage();
    },
  );
}

/// generated route for
/// [MyProjectsPage]
class MyProjectsRoute extends PageRouteInfo<void> {
  const MyProjectsRoute({List<PageRouteInfo>? children})
    : super(MyProjectsRoute.name, initialChildren: children);

  static const String name = 'MyProjectsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const MyProjectsPage();
    },
  );
}

/// generated route for
/// [NewPasswordPage]
class NewPasswordRoute extends PageRouteInfo<NewPasswordRouteArgs> {
  NewPasswordRoute({
    Key? key,
    required String recoveryLink,
    List<PageRouteInfo>? children,
  }) : super(
         NewPasswordRoute.name,
         args: NewPasswordRouteArgs(key: key, recoveryLink: recoveryLink),
         initialChildren: children,
       );

  static const String name = 'NewPasswordRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<NewPasswordRouteArgs>();
      return NewPasswordPage(key: args.key, recoveryLink: args.recoveryLink);
    },
  );
}

class NewPasswordRouteArgs {
  const NewPasswordRouteArgs({this.key, required this.recoveryLink});

  final Key? key;

  final String recoveryLink;

  @override
  String toString() {
    return 'NewPasswordRouteArgs{key: $key, recoveryLink: $recoveryLink}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! NewPasswordRouteArgs) return false;
    return key == other.key && recoveryLink == other.recoveryLink;
  }

  @override
  int get hashCode => key.hashCode ^ recoveryLink.hashCode;
}

/// generated route for
/// [NewsDetailsPage]
class NewsDetailsRoute extends PageRouteInfo<NewsDetailsRouteArgs> {
  NewsDetailsRoute({
    Key? key,
    required String id,
    List<PageRouteInfo>? children,
  }) : super(
         NewsDetailsRoute.name,
         args: NewsDetailsRouteArgs(key: key, id: id),
         initialChildren: children,
       );

  static const String name = 'NewsDetailsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<NewsDetailsRouteArgs>();
      return NewsDetailsPage(key: args.key, id: args.id);
    },
  );
}

class NewsDetailsRouteArgs {
  const NewsDetailsRouteArgs({this.key, required this.id});

  final Key? key;

  final String id;

  @override
  String toString() {
    return 'NewsDetailsRouteArgs{key: $key, id: $id}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! NewsDetailsRouteArgs) return false;
    return key == other.key && id == other.id;
  }

  @override
  int get hashCode => key.hashCode ^ id.hashCode;
}

/// generated route for
/// [NewsPage]
class NewsRoute extends PageRouteInfo<void> {
  const NewsRoute({List<PageRouteInfo>? children})
    : super(NewsRoute.name, initialChildren: children);

  static const String name = 'NewsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const NewsPage();
    },
  );
}

/// generated route for
/// [NotificationSettingsPage]
class NotificationSettingsRoute
    extends PageRouteInfo<NotificationSettingsRouteArgs> {
  NotificationSettingsRoute({
    Key? key,
    required SettingsBloc bloc,
    List<PageRouteInfo>? children,
  }) : super(
         NotificationSettingsRoute.name,
         args: NotificationSettingsRouteArgs(key: key, bloc: bloc),
         initialChildren: children,
       );

  static const String name = 'NotificationSettingsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<NotificationSettingsRouteArgs>();
      return NotificationSettingsPage(key: args.key, bloc: args.bloc);
    },
  );
}

class NotificationSettingsRouteArgs {
  const NotificationSettingsRouteArgs({this.key, required this.bloc});

  final Key? key;

  final SettingsBloc bloc;

  @override
  String toString() {
    return 'NotificationSettingsRouteArgs{key: $key, bloc: $bloc}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! NotificationSettingsRouteArgs) return false;
    return key == other.key && bloc == other.bloc;
  }

  @override
  int get hashCode => key.hashCode ^ bloc.hashCode;
}

/// generated route for
/// [NotificationsPage]
class NotificationsRoute extends PageRouteInfo<void> {
  const NotificationsRoute({List<PageRouteInfo>? children})
    : super(NotificationsRoute.name, initialChildren: children);

  static const String name = 'NotificationsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const NotificationsPage();
    },
  );
}

/// generated route for
/// [PersonBiographyPage]
class PersonBiographyRoute extends PageRouteInfo<PersonBiographyRouteArgs> {
  PersonBiographyRoute({
    Key? key,
    required String biography,
    List<PageRouteInfo>? children,
  }) : super(
         PersonBiographyRoute.name,
         args: PersonBiographyRouteArgs(key: key, biography: biography),
         initialChildren: children,
       );

  static const String name = 'PersonBiographyRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<PersonBiographyRouteArgs>();
      return PersonBiographyPage(key: args.key, biography: args.biography);
    },
  );
}

class PersonBiographyRouteArgs {
  const PersonBiographyRouteArgs({this.key, required this.biography});

  final Key? key;

  final String biography;

  @override
  String toString() {
    return 'PersonBiographyRouteArgs{key: $key, biography: $biography}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! PersonBiographyRouteArgs) return false;
    return key == other.key && biography == other.biography;
  }

  @override
  int get hashCode => key.hashCode ^ biography.hashCode;
}

/// generated route for
/// [PersonPage]
class PersonRoute extends PageRouteInfo<PersonRouteArgs> {
  PersonRoute({Key? key, required String id, List<PageRouteInfo>? children})
    : super(
        PersonRoute.name,
        args: PersonRouteArgs(key: key, id: id),
        initialChildren: children,
      );

  static const String name = 'PersonRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<PersonRouteArgs>();
      return PersonPage(key: args.key, id: args.id);
    },
  );
}

class PersonRouteArgs {
  const PersonRouteArgs({this.key, required this.id});

  final Key? key;

  final String id;

  @override
  String toString() {
    return 'PersonRouteArgs{key: $key, id: $id}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! PersonRouteArgs) return false;
    return key == other.key && id == other.id;
  }

  @override
  int get hashCode => key.hashCode ^ id.hashCode;
}

/// generated route for
/// [PersonPositionsPage]
class PersonPositionsRoute extends PageRouteInfo<PersonPositionsRouteArgs> {
  PersonPositionsRoute({
    Key? key,
    required List<PositionModel> positions,
    List<PageRouteInfo>? children,
  }) : super(
         PersonPositionsRoute.name,
         args: PersonPositionsRouteArgs(key: key, positions: positions),
         initialChildren: children,
       );

  static const String name = 'PersonPositionsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<PersonPositionsRouteArgs>();
      return PersonPositionsPage(key: args.key, positions: args.positions);
    },
  );
}

class PersonPositionsRouteArgs {
  const PersonPositionsRouteArgs({this.key, required this.positions});

  final Key? key;

  final List<PositionModel> positions;

  @override
  String toString() {
    return 'PersonPositionsRouteArgs{key: $key, positions: $positions}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! PersonPositionsRouteArgs) return false;
    return key == other.key &&
        const ListEquality<PositionModel>().equals(positions, other.positions);
  }

  @override
  int get hashCode =>
      key.hashCode ^ const ListEquality<PositionModel>().hash(positions);
}

/// generated route for
/// [PersonPublicationsPage]
class PersonPublicationsRoute
    extends PageRouteInfo<PersonPublicationsRouteArgs> {
  PersonPublicationsRoute({
    Key? key,
    required List<PublicationModel> publications,
    List<PageRouteInfo>? children,
  }) : super(
         PersonPublicationsRoute.name,
         args: PersonPublicationsRouteArgs(
           key: key,
           publications: publications,
         ),
         initialChildren: children,
       );

  static const String name = 'PersonPublicationsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<PersonPublicationsRouteArgs>();
      return PersonPublicationsPage(
        key: args.key,
        publications: args.publications,
      );
    },
  );
}

class PersonPublicationsRouteArgs {
  const PersonPublicationsRouteArgs({this.key, required this.publications});

  final Key? key;

  final List<PublicationModel> publications;

  @override
  String toString() {
    return 'PersonPublicationsRouteArgs{key: $key, publications: $publications}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! PersonPublicationsRouteArgs) return false;
    return key == other.key &&
        const ListEquality<PublicationModel>().equals(
          publications,
          other.publications,
        );
  }

  @override
  int get hashCode =>
      key.hashCode ^ const ListEquality<PublicationModel>().hash(publications);
}

/// generated route for
/// [PersonSubjectsPage]
class PersonSubjectsRoute extends PageRouteInfo<PersonSubjectsRouteArgs> {
  PersonSubjectsRoute({
    Key? key,
    required List<String> subjects,
    List<PageRouteInfo>? children,
  }) : super(
         PersonSubjectsRoute.name,
         args: PersonSubjectsRouteArgs(key: key, subjects: subjects),
         initialChildren: children,
       );

  static const String name = 'PersonSubjectsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<PersonSubjectsRouteArgs>();
      return PersonSubjectsPage(key: args.key, subjects: args.subjects);
    },
  );
}

class PersonSubjectsRouteArgs {
  const PersonSubjectsRouteArgs({this.key, required this.subjects});

  final Key? key;

  final List<String> subjects;

  @override
  String toString() {
    return 'PersonSubjectsRouteArgs{key: $key, subjects: $subjects}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! PersonSubjectsRouteArgs) return false;
    return key == other.key &&
        const ListEquality<String>().equals(subjects, other.subjects);
  }

  @override
  int get hashCode =>
      key.hashCode ^ const ListEquality<String>().hash(subjects);
}

/// generated route for
/// [PersonalDataPage]
class PersonalDataRoute extends PageRouteInfo<void> {
  const PersonalDataRoute({List<PageRouteInfo>? children})
    : super(PersonalDataRoute.name, initialChildren: children);

  static const String name = 'PersonalDataRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const PersonalDataPage();
    },
  );
}

/// generated route for
/// [PortfolioPage]
class PortfolioRoute extends PageRouteInfo<void> {
  const PortfolioRoute({List<PageRouteInfo>? children})
    : super(PortfolioRoute.name, initialChildren: children);

  static const String name = 'PortfolioRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const PortfolioPage();
    },
  );
}

/// generated route for
/// [ProfilePage]
class ProfileRoute extends PageRouteInfo<void> {
  const ProfileRoute({List<PageRouteInfo>? children})
    : super(ProfileRoute.name, initialChildren: children);

  static const String name = 'ProfileRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const ProfilePage();
    },
  );
}

/// generated route for
/// [ProjectDetailsPage]
class ProjectDetailsRoute extends PageRouteInfo<ProjectDetailsRouteArgs> {
  ProjectDetailsRoute({
    Key? key,
    required String id,
    List<PageRouteInfo>? children,
  }) : super(
         ProjectDetailsRoute.name,
         args: ProjectDetailsRouteArgs(key: key, id: id),
         rawPathParams: {'id': id},
         initialChildren: children,
       );

  static const String name = 'ProjectDetailsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final pathParams = data.inheritedPathParams;
      final args = data.argsAs<ProjectDetailsRouteArgs>(
        orElse: () => ProjectDetailsRouteArgs(id: pathParams.getString('id')),
      );
      return ProjectDetailsPage(key: args.key, id: args.id);
    },
  );
}

class ProjectDetailsRouteArgs {
  const ProjectDetailsRouteArgs({this.key, required this.id});

  final Key? key;

  final String id;

  @override
  String toString() {
    return 'ProjectDetailsRouteArgs{key: $key, id: $id}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! ProjectDetailsRouteArgs) return false;
    return key == other.key && id == other.id;
  }

  @override
  int get hashCode => key.hashCode ^ id.hashCode;
}

/// generated route for
/// [ProjectsPage]
class ProjectsRoute extends PageRouteInfo<ProjectsRouteArgs> {
  ProjectsRoute({
    Key? key,
    String? companyId,
    String? companyTitle,
    List<PageRouteInfo>? children,
  }) : super(
         ProjectsRoute.name,
         args: ProjectsRouteArgs(
           key: key,
           companyId: companyId,
           companyTitle: companyTitle,
         ),
         initialChildren: children,
       );

  static const String name = 'ProjectsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<ProjectsRouteArgs>(
        orElse: () => const ProjectsRouteArgs(),
      );
      return ProjectsPage(
        key: args.key,
        companyId: args.companyId,
        companyTitle: args.companyTitle,
      );
    },
  );
}

class ProjectsRouteArgs {
  const ProjectsRouteArgs({this.key, this.companyId, this.companyTitle});

  final Key? key;

  final String? companyId;

  final String? companyTitle;

  @override
  String toString() {
    return 'ProjectsRouteArgs{key: $key, companyId: $companyId, companyTitle: $companyTitle}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! ProjectsRouteArgs) return false;
    return key == other.key &&
        companyId == other.companyId &&
        companyTitle == other.companyTitle;
  }

  @override
  int get hashCode => key.hashCode ^ companyId.hashCode ^ companyTitle.hashCode;
}

/// generated route for
/// [PublicProfilePage]
class PublicProfileRoute extends PageRouteInfo<PublicProfileRouteArgs> {
  PublicProfileRoute({Key? key, required int id, List<PageRouteInfo>? children})
    : super(
        PublicProfileRoute.name,
        args: PublicProfileRouteArgs(key: key, id: id),
        initialChildren: children,
      );

  static const String name = 'PublicProfileRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<PublicProfileRouteArgs>();
      return PublicProfilePage(key: args.key, id: args.id);
    },
  );
}

class PublicProfileRouteArgs {
  const PublicProfileRouteArgs({this.key, required this.id});

  final Key? key;

  final int id;

  @override
  String toString() {
    return 'PublicProfileRouteArgs{key: $key, id: $id}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! PublicProfileRouteArgs) return false;
    return key == other.key && id == other.id;
  }

  @override
  int get hashCode => key.hashCode ^ id.hashCode;
}

/// generated route for
/// [RecoverAccessInfoPage]
class RecoverAccessInfoRoute extends PageRouteInfo<RecoverAccessInfoRouteArgs> {
  RecoverAccessInfoRoute({
    Key? key,
    required String email,
    List<PageRouteInfo>? children,
  }) : super(
         RecoverAccessInfoRoute.name,
         args: RecoverAccessInfoRouteArgs(key: key, email: email),
         initialChildren: children,
       );

  static const String name = 'RecoverAccessInfoRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<RecoverAccessInfoRouteArgs>();
      return RecoverAccessInfoPage(key: args.key, email: args.email);
    },
  );
}

class RecoverAccessInfoRouteArgs {
  const RecoverAccessInfoRouteArgs({this.key, required this.email});

  final Key? key;

  final String email;

  @override
  String toString() {
    return 'RecoverAccessInfoRouteArgs{key: $key, email: $email}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! RecoverAccessInfoRouteArgs) return false;
    return key == other.key && email == other.email;
  }

  @override
  int get hashCode => key.hashCode ^ email.hashCode;
}

/// generated route for
/// [RecoverEmailPage]
class RecoverEmailRoute extends PageRouteInfo<void> {
  const RecoverEmailRoute({List<PageRouteInfo>? children})
    : super(RecoverEmailRoute.name, initialChildren: children);

  static const String name = 'RecoverEmailRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const RecoverEmailPage();
    },
  );
}

/// generated route for
/// [RecoverPasswordPage]
class RecoverPasswordRoute extends PageRouteInfo<void> {
  const RecoverPasswordRoute({List<PageRouteInfo>? children})
    : super(RecoverPasswordRoute.name, initialChildren: children);

  static const String name = 'RecoverPasswordRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const RecoverPasswordPage();
    },
  );
}

/// generated route for
/// [ReportsPage]
class ReportsRoute extends PageRouteInfo<void> {
  const ReportsRoute({List<PageRouteInfo>? children})
    : super(ReportsRoute.name, initialChildren: children);

  static const String name = 'ReportsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const ReportsPage();
    },
  );
}

/// generated route for
/// [ReviewDetailsPage]
class ReviewDetailsRoute extends PageRouteInfo<ReviewDetailsRouteArgs> {
  ReviewDetailsRoute({
    Key? key,
    required ReviewModel review,
    required VoidCallback onTapProject,
    List<PageRouteInfo>? children,
  }) : super(
         ReviewDetailsRoute.name,
         args: ReviewDetailsRouteArgs(
           key: key,
           review: review,
           onTapProject: onTapProject,
         ),
         initialChildren: children,
       );

  static const String name = 'ReviewDetailsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<ReviewDetailsRouteArgs>();
      return ReviewDetailsPage(
        key: args.key,
        review: args.review,
        onTapProject: args.onTapProject,
      );
    },
  );
}

class ReviewDetailsRouteArgs {
  const ReviewDetailsRouteArgs({
    this.key,
    required this.review,
    required this.onTapProject,
  });

  final Key? key;

  final ReviewModel review;

  final VoidCallback onTapProject;

  @override
  String toString() {
    return 'ReviewDetailsRouteArgs{key: $key, review: $review, onTapProject: $onTapProject}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! ReviewDetailsRouteArgs) return false;
    return key == other.key &&
        review == other.review &&
        onTapProject == other.onTapProject;
  }

  @override
  int get hashCode => key.hashCode ^ review.hashCode ^ onTapProject.hashCode;
}

/// generated route for
/// [ReviewsPage]
class ReviewsRoute extends PageRouteInfo<void> {
  const ReviewsRoute({List<PageRouteInfo>? children})
    : super(ReviewsRoute.name, initialChildren: children);

  static const String name = 'ReviewsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const ReviewsPage();
    },
  );
}

/// generated route for
/// [ReviewsSettingsPage]
class ReviewsSettingsRoute extends PageRouteInfo<ReviewsSettingsRouteArgs> {
  ReviewsSettingsRoute({
    Key? key,
    required SettingsBloc bloc,
    List<PageRouteInfo>? children,
  }) : super(
         ReviewsSettingsRoute.name,
         args: ReviewsSettingsRouteArgs(key: key, bloc: bloc),
         initialChildren: children,
       );

  static const String name = 'ReviewsSettingsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<ReviewsSettingsRouteArgs>();
      return ReviewsSettingsPage(key: args.key, bloc: args.bloc);
    },
  );
}

class ReviewsSettingsRouteArgs {
  const ReviewsSettingsRouteArgs({this.key, required this.bloc});

  final Key? key;

  final SettingsBloc bloc;

  @override
  String toString() {
    return 'ReviewsSettingsRouteArgs{key: $key, bloc: $bloc}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! ReviewsSettingsRouteArgs) return false;
    return key == other.key && bloc == other.bloc;
  }

  @override
  int get hashCode => key.hashCode ^ bloc.hashCode;
}

/// generated route for
/// [RootPage]
class RootRoute extends PageRouteInfo<void> {
  const RootRoute({List<PageRouteInfo>? children})
    : super(RootRoute.name, initialChildren: children);

  static const String name = 'RootRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const RootPage();
    },
  );
}

/// generated route for
/// [SchedulePage]
class ScheduleRoute extends PageRouteInfo<ScheduleRouteArgs> {
  ScheduleRoute({Key? key, String? lecturer, List<PageRouteInfo>? children})
    : super(
        ScheduleRoute.name,
        args: ScheduleRouteArgs(key: key, lecturer: lecturer),
        initialChildren: children,
      );

  static const String name = 'ScheduleRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<ScheduleRouteArgs>(
        orElse: () => const ScheduleRouteArgs(),
      );
      return SchedulePage(key: args.key, lecturer: args.lecturer);
    },
  );
}

class ScheduleRouteArgs {
  const ScheduleRouteArgs({this.key, this.lecturer});

  final Key? key;

  final String? lecturer;

  @override
  String toString() {
    return 'ScheduleRouteArgs{key: $key, lecturer: $lecturer}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! ScheduleRouteArgs) return false;
    return key == other.key && lecturer == other.lecturer;
  }

  @override
  int get hashCode => key.hashCode ^ lecturer.hashCode;
}

/// generated route for
/// [SettingsPage]
class SettingsRoute extends PageRouteInfo<void> {
  const SettingsRoute({List<PageRouteInfo>? children})
    : super(SettingsRoute.name, initialChildren: children);

  static const String name = 'SettingsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const SettingsPage();
    },
  );
}

/// generated route for
/// [ShowcasePage]
class ShowcaseRoute extends PageRouteInfo<void> {
  const ShowcaseRoute({List<PageRouteInfo>? children})
    : super(ShowcaseRoute.name, initialChildren: children);

  static const String name = 'ShowcaseRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const ShowcasePage();
    },
  );
}

/// generated route for
/// [SubjectCompetenciesPage]
class SubjectCompetenciesRoute
    extends PageRouteInfo<SubjectCompetenciesRouteArgs> {
  SubjectCompetenciesRoute({
    Key? key,
    required List<CompetencyModel> competencies,
    List<PageRouteInfo>? children,
  }) : super(
         SubjectCompetenciesRoute.name,
         args: SubjectCompetenciesRouteArgs(
           key: key,
           competencies: competencies,
         ),
         initialChildren: children,
       );

  static const String name = 'SubjectCompetenciesRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<SubjectCompetenciesRouteArgs>();
      return SubjectCompetenciesPage(
        key: args.key,
        competencies: args.competencies,
      );
    },
  );
}

class SubjectCompetenciesRouteArgs {
  const SubjectCompetenciesRouteArgs({this.key, required this.competencies});

  final Key? key;

  final List<CompetencyModel> competencies;

  @override
  String toString() {
    return 'SubjectCompetenciesRouteArgs{key: $key, competencies: $competencies}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! SubjectCompetenciesRouteArgs) return false;
    return key == other.key &&
        const ListEquality<CompetencyModel>().equals(
          competencies,
          other.competencies,
        );
  }

  @override
  int get hashCode =>
      key.hashCode ^ const ListEquality<CompetencyModel>().hash(competencies);
}

/// generated route for
/// [SubjectGradePage]
class SubjectGradeRoute extends PageRouteInfo<SubjectGradeRouteArgs> {
  SubjectGradeRoute({
    Key? key,
    required List<SubjectGradeModel> grades,
    List<PageRouteInfo>? children,
  }) : super(
         SubjectGradeRoute.name,
         args: SubjectGradeRouteArgs(key: key, grades: grades),
         initialChildren: children,
       );

  static const String name = 'SubjectGradeRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<SubjectGradeRouteArgs>();
      return SubjectGradePage(key: args.key, grades: args.grades);
    },
  );
}

class SubjectGradeRouteArgs {
  const SubjectGradeRouteArgs({this.key, required this.grades});

  final Key? key;

  final List<SubjectGradeModel> grades;

  @override
  String toString() {
    return 'SubjectGradeRouteArgs{key: $key, grades: $grades}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! SubjectGradeRouteArgs) return false;
    return key == other.key &&
        const ListEquality<SubjectGradeModel>().equals(grades, other.grades);
  }

  @override
  int get hashCode =>
      key.hashCode ^ const ListEquality<SubjectGradeModel>().hash(grades);
}

/// generated route for
/// [SubjectInfoPage]
class SubjectInfoRoute extends PageRouteInfo<SubjectInfoRouteArgs> {
  SubjectInfoRoute({
    Key? key,
    required ClassEntry entry,
    required DateTime date,
    required TimeInterval interval,
    required ValueChanged<Lecturer> onTapLecturer,
    List<PageRouteInfo>? children,
  }) : super(
         SubjectInfoRoute.name,
         args: SubjectInfoRouteArgs(
           key: key,
           entry: entry,
           date: date,
           interval: interval,
           onTapLecturer: onTapLecturer,
         ),
         initialChildren: children,
       );

  static const String name = 'SubjectInfoRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<SubjectInfoRouteArgs>();
      return SubjectInfoPage(
        key: args.key,
        entry: args.entry,
        date: args.date,
        interval: args.interval,
        onTapLecturer: args.onTapLecturer,
      );
    },
  );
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

  final ValueChanged<Lecturer> onTapLecturer;

  @override
  String toString() {
    return 'SubjectInfoRouteArgs{key: $key, entry: $entry, date: $date, interval: $interval, onTapLecturer: $onTapLecturer}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! SubjectInfoRouteArgs) return false;
    return key == other.key &&
        entry == other.entry &&
        date == other.date &&
        interval == other.interval &&
        onTapLecturer == other.onTapLecturer;
  }

  @override
  int get hashCode =>
      key.hashCode ^
      entry.hashCode ^
      date.hashCode ^
      interval.hashCode ^
      onTapLecturer.hashCode;
}

/// generated route for
/// [SubjectPage]
class SubjectRoute extends PageRouteInfo<SubjectRouteArgs> {
  SubjectRoute({Key? key, required String id, List<PageRouteInfo>? children})
    : super(
        SubjectRoute.name,
        args: SubjectRouteArgs(key: key, id: id),
        initialChildren: children,
      );

  static const String name = 'SubjectRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<SubjectRouteArgs>();
      return SubjectPage(key: args.key, id: args.id);
    },
  );
}

class SubjectRouteArgs {
  const SubjectRouteArgs({this.key, required this.id});

  final Key? key;

  final String id;

  @override
  String toString() {
    return 'SubjectRouteArgs{key: $key, id: $id}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! SubjectRouteArgs) return false;
    return key == other.key && id == other.id;
  }

  @override
  int get hashCode => key.hashCode ^ id.hashCode;
}

/// generated route for
/// [SubjectSizePage]
class SubjectSizeRoute extends PageRouteInfo<SubjectSizeRouteArgs> {
  SubjectSizeRoute({
    Key? key,
    required List<SubjectRangeOfWorkModel> rangeOfWork,
    List<PageRouteInfo>? children,
  }) : super(
         SubjectSizeRoute.name,
         args: SubjectSizeRouteArgs(key: key, rangeOfWork: rangeOfWork),
         initialChildren: children,
       );

  static const String name = 'SubjectSizeRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<SubjectSizeRouteArgs>();
      return SubjectSizePage(key: args.key, rangeOfWork: args.rangeOfWork);
    },
  );
}

class SubjectSizeRouteArgs {
  const SubjectSizeRouteArgs({this.key, required this.rangeOfWork});

  final Key? key;

  final List<SubjectRangeOfWorkModel> rangeOfWork;

  @override
  String toString() {
    return 'SubjectSizeRouteArgs{key: $key, rangeOfWork: $rangeOfWork}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! SubjectSizeRouteArgs) return false;
    return key == other.key &&
        const ListEquality<SubjectRangeOfWorkModel>().equals(
          rangeOfWork,
          other.rangeOfWork,
        );
  }

  @override
  int get hashCode =>
      key.hashCode ^
      const ListEquality<SubjectRangeOfWorkModel>().hash(rangeOfWork);
}

/// generated route for
/// [TeamPage]
class TeamRoute extends PageRouteInfo<void> {
  const TeamRoute({List<PageRouteInfo>? children})
    : super(TeamRoute.name, initialChildren: children);

  static const String name = 'TeamRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      return const TeamPage();
    },
  );
}

/// generated route for
/// [UnitDetailsPage]
class UnitDetailsRoute extends PageRouteInfo<UnitDetailsRouteArgs> {
  UnitDetailsRoute({
    Key? key,
    required String unitId,
    List<PageRouteInfo>? children,
  }) : super(
         UnitDetailsRoute.name,
         args: UnitDetailsRouteArgs(key: key, unitId: unitId),
         initialChildren: children,
       );

  static const String name = 'UnitDetailsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<UnitDetailsRouteArgs>();
      return UnitDetailsPage(key: args.key, unitId: args.unitId);
    },
  );
}

class UnitDetailsRouteArgs {
  const UnitDetailsRouteArgs({this.key, required this.unitId});

  final Key? key;

  final String unitId;

  @override
  String toString() {
    return 'UnitDetailsRouteArgs{key: $key, unitId: $unitId}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! UnitDetailsRouteArgs) return false;
    return key == other.key && unitId == other.unitId;
  }

  @override
  int get hashCode => key.hashCode ^ unitId.hashCode;
}

/// generated route for
/// [UnitsPage]
class UnitsRoute extends PageRouteInfo<UnitsRouteArgs> {
  UnitsRoute({
    Key? key,
    required List<DepartmentModel> units,
    List<PageRouteInfo>? children,
  }) : super(
         UnitsRoute.name,
         args: UnitsRouteArgs(key: key, units: units),
         initialChildren: children,
       );

  static const String name = 'UnitsRoute';

  static PageInfo page = PageInfo(
    name,
    builder: (data) {
      final args = data.argsAs<UnitsRouteArgs>();
      return UnitsPage(key: args.key, units: args.units);
    },
  );
}

class UnitsRouteArgs {
  const UnitsRouteArgs({this.key, required this.units});

  final Key? key;

  final List<DepartmentModel> units;

  @override
  String toString() {
    return 'UnitsRouteArgs{key: $key, units: $units}';
  }

  @override
  bool operator ==(Object other) {
    if (identical(this, other)) return true;
    if (other is! UnitsRouteArgs) return false;
    return key == other.key &&
        const ListEquality<DepartmentModel>().equals(units, other.units);
  }

  @override
  int get hashCode =>
      key.hashCode ^ const ListEquality<DepartmentModel>().hash(units);
}
