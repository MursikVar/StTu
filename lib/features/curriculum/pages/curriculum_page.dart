import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/curriculum/blocs/curriculum_bloc.dart';
import 'package:marketplace/features/curriculum/models/curriculum_model.dart';
import 'package:marketplace/features/curriculum/models/semester_model.dart';
import 'package:marketplace/features/curriculum/pages/widgets/subject_card.dart';
import 'package:marketplace/features/user/blocs/user_bloc.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/download_button.dart';
import 'package:marketplace/widgets/error_placeholder.dart';
import 'package:marketplace/widgets/loader.dart';
import 'package:marketplace/widgets/select.dart';
import 'package:marketplace/widgets/sliver_appbar.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:sliver_tools/sliver_tools.dart';
import 'package:auto_route/auto_route.dart';

@RoutePage()
class CurriculumPage extends StatelessWidget {
  const CurriculumPage({super.key});

  @override
  Widget build(BuildContext context) {
    final groupId = context.read<UserBloc>().state.user!.group;

    return BlocProvider<CurriculumBloc>(
      create: (_) => inject()..add(CurriculumEvent.fetched(groupId: groupId)),
      child: BlocBuilder<CurriculumBloc, CurriculumState>(
        builder: (context, state) {
          return SliverScaffold(
            appBar: CollapsibleSliverAppBar(title: $.curriculum),
            header: Padding(
              padding: const EdgeInsets.only(bottom: 16).r,
              child: _buildHeader(state, context),
            ),
            physics: state.maybeWhen(
              success: (_, __) => null,
              orElse: () => const NeverScrollableScrollPhysics(),
            ),
            slivers: [
              state.when(
                loading: (_) => _buildLoading(context),
                failure: (semester) => _buildFailure(context, semester),
                success: (curriculum, _) => _buildSuccess(curriculum, context),
              ),
            ],
          );
        },
      ),
    );
  }

  Widget _buildHeader(CurriculumState state, BuildContext context) {
    final List<SemesterCourseModel> values = state.maybeWhen(
      success: (curriculum, _) => curriculum.semesters,
      orElse: () => const [],
    );

    return AppSelect<SemesterCourseModel>(
      borderless: true,
      padding: const EdgeInsets.symmetric(horizontal: 16).r,
      initialValue: state.selectedSemester,
      values: values,
      formatter: (v) => $.courseSemester(v.type.name, v.courseNumber),
      onValueChanged: (value) {
        context.read<CurriculumBloc>().add(CurriculumEvent.fetched(
              semester: value,
              groupId: context.read<UserBloc>().state.user!.group,
            ));
      },
    );
  }

  Widget _buildLoading(BuildContext context) {
    return MultiSliver(children: [
      SliverToBoxAdapter(
        child: Loader(
          isLoading: true,
          child: Ghoster.button(
            margin: const EdgeInsets.symmetric(horizontal: 16, vertical: 24).sp,
            child: Button(
              theme: context.theme.buttonSecondaryMedium,
              onPressed: () {},
            ),
          ),
        ),
      ),
      SliverPadding(
        padding: const EdgeInsets.fromLTRB(16, 0, 16, 24).sp,
        sliver: SliverList(
          delegate: SliverSeparatedChildBuilderDelegate(
            childCount: 10,
            separatorBuilder: (_, __) => 24.verticalSpace,
            itemBuilder: (_, index) => const SubjectCard.loading(),
          ),
        ),
      ),
    ]);
  }

  Widget _buildFailure(BuildContext context, SemesterCourseModel? semester) {
    return SliverToBoxAdapter(
      child: ErrorPlaceholder(
        onRetry: () => context.read<CurriculumBloc>().add(
              CurriculumEvent.fetched(
                semester: semester,
                groupId: context.read<UserBloc>().state.user!.group,
              ),
            ),
      ),
    );
  }

  Widget _buildSuccess(CurriculumModel curriculum, BuildContext context) {
    final user = context.read<UserBloc>().state.user;
    return MultiSliver(children: [
      SliverToBoxAdapter(
        child: Padding(
          padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 24).sp,
          child: DownloadButton(
            filename: $.curriculumFilename(user!.group),
            url: curriculum.curriculumUrl,
            text: Text($.curriculumInPdf),
          ),
        ),
      ),
      SliverPadding(
        padding: const EdgeInsets.fromLTRB(16, 0, 16, 32).sp,
        sliver: SliverList(
          delegate: SliverSeparatedChildBuilderDelegate(
            childCount: curriculum.disciplines.length,
            separatorBuilder: (_, __) => 24.verticalSpace,
            itemBuilder: (_, index) =>
                SubjectCard.fromModel(model: curriculum.disciplines[index]),
          ),
        ),
      ),
    ]);
  }
}
