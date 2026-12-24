import 'package:auto_route/auto_route.dart';
import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_widget_from_html_core/flutter_widget_from_html_core.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/applications/blocs/details/application_details_bloc.dart';
import 'package:marketplace/features/applications/pages/widgets/application_details_header.dart';
import 'package:marketplace/features/applications/pages/widgets/revoke_application_dialog.dart';
import 'package:marketplace/features/projects/pages/widgets/role_details.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/utilities/extensions/sp_extension.dart';
import 'package:marketplace/widgets/accordion.dart';
import 'package:marketplace/widgets/app_bar_title.dart';
import 'package:marketplace/widgets/app_snackbar.dart';
import 'package:marketplace/widgets/error_placeholder.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:marketplace/widgets/spinner.dart';

@RoutePage()
class ApplicationDetailsPage extends StatefulWidget {
  final String id;

  const ApplicationDetailsPage({
    super.key,
    required this.id,
  });

  @override
  State<ApplicationDetailsPage> createState() => _ApplicationDetailsPageState();
}

class _ApplicationDetailsPageState extends State<ApplicationDetailsPage> {
  bool _showTitle = false;

  @override
  Widget build(BuildContext context) {
    final divider = Divider(
      height: 24,
      thickness: 1,
      color: AppColors.violet20,
      indent: 16.sp,
      endIndent: 16.sp,
    );

    return BlocProvider<ApplicationDetailsBloc>(
      create: (_) => inject()..add(ApplicationDetailsEvent.fetched(widget.id)),
      child: BlocBuilder<ApplicationDetailsBloc, ApplicationDetailsState>(
        builder: (context, state) => state.when(
          loading: () => SliverScaffold(
            appBar: const SliverAppBar(pinned: true),
            slivers: [_buildLoading()],
          ),
          failure: () => SliverScaffold(
            appBar: const SliverAppBar(pinned: true),
            slivers: [_buildFailure(context)],
          ),
          success: (model) => SliverScaffold(
            appBar: SliverAppBar(
              pinned: true,
              title: AppBarTitle(
                show: _showTitle,
                child: Text($.projectRoleApplication(model.role.title)),
              ),
            ),
            header: ApplicationDetailsHeader(
              model: model,
              onScrolledUnder: (s) => setState(() => _showTitle = s),
            ),
            slivers: [
              SliverList(
                delegate: SliverChildListDelegate([
                  12.verticalSpace,
                  Accordion(
                    title: $.projectDescription,
                    builder: (context) => HtmlWidget(
                      model.projectDescription,
                      textStyle: context.typography.body + AppColors.black100,
                    ),
                  ),
                  divider,
                  Accordion(
                    title: $.requirementsAndConditions,
                    builder: (context) => RoleDetails(
                      role: model.role,
                      padding: EdgeInsets.zero,
                      showTitle: false,
                    ),
                  ),
                  divider,
                  Accordion(
                    title: $.whatParticipantGets,
                    builder: (context) => HtmlWidget(
                      model.whatWillGet,
                      textStyle: context.typography.body + AppColors.black100,
                    ),
                  ),
                  24.verticalSpace,
                  Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 16).sp,
                    child: _buildButton(context),
                  ),
                  24.verticalSpace,
                ]),
              ),
            ],
          ),
        ),
      ),
    );
  }

  Widget _buildLoading() {
    return const SliverFillRemaining(
      hasScrollBody: false,
      child: Center(child: Spinner()),
    );
  }

  Widget _buildFailure(BuildContext context) {
    return SliverFillRemaining(
      hasScrollBody: false,
      child: ErrorPlaceholder(onRetry: () => _onRetry(context)),
    );
  }

  Widget _buildButton(BuildContext context) {
    return const SizedBox();

    if (DateTime.now().second.isEven) {
      return Button(
        theme: context.theme.buttonSecondaryMedium,
        onPressed: () {
          showDialog(
            context: context,
            builder: (_) => const RevokeApplicationDialog(),
          );
        },
        child: Text($.revokeApplication),
      );
    }

    // TODO: добавить реализацию
    return Button(
      theme: context.theme.buttonSecondaryMedium,
      onPressed: () {
        ScaffoldMessenger.of(context)
            .showSnackBar(AppSnackBar(text: 'Должно убирать в архив'));
      },
      child: Text($.archive),
    );
  }

  void _onRetry(BuildContext context) {
    context
        .read<ApplicationDetailsBloc>()
        .add(ApplicationDetailsEvent.fetched(widget.id));
  }
}
