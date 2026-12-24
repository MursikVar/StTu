import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_widget_from_html_core/flutter_widget_from_html_core.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/invitations/blocs/details/invitation_details_bloc.dart';
import 'package:marketplace/features/invitations/models/invitation_status.dart';
import 'package:marketplace/features/projects/pages/widgets/role_details.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/accordion.dart';
import 'package:marketplace/widgets/app_bar_title.dart';
import 'package:marketplace/widgets/app_snackbar.dart';
import 'package:marketplace/widgets/bottom_button_decoration.dart';
import 'package:marketplace/widgets/dialog_container.dart';
import 'package:marketplace/widgets/error_placeholder.dart';
import 'package:marketplace/widgets/hide.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:marketplace/widgets/spinner.dart';

import 'widgets/invitation_details_header.dart';
import 'package:auto_route/auto_route.dart';

part 'accept_invitation_dialog.dart';
part 'refuse_invitation_dialog.dart';

@RoutePage()
class InvitationDetailsPage extends StatefulWidget {
  final String id;

  const InvitationDetailsPage({
    super.key,
    required this.id,
  });

  @override
  State<InvitationDetailsPage> createState() => _InvitationDetailsPageState();
}

class _InvitationDetailsPageState extends State<InvitationDetailsPage> {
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

    return BlocProvider<InvitationDetailsBloc>(
      create: (_) => inject()..fetch(widget.id),
      child: BlocConsumer<InvitationDetailsBloc, InvitationDetailsState>(
        listenWhen: (prev, curr) =>
            prev.isLoading != curr.isLoading && curr.details != null,
        listener: (context, state) {
          if (state.error != null) {
            showAppErrorSnackBar();
          }
        },
        builder: (context, state) {
          if (state.details == null) {
            return SliverScaffold(
              appBar: const SliverAppBar(pinned: true),
              slivers: [
                if (state.isLoading)
                  _buildLoading()
                else if (state.error != null)
                  _buildFailure(context)
              ],
            );
          }

          final model = state.details!;

          return SliverScaffold(
            appBar: SliverAppBar(
              pinned: true,
              title: AppBarTitle(
                show: _showTitle,
                child: Text($.projectRoleInvitation(model.role.title)),
              ),
            ),
            header: InvitationDetailsHeader(
              model: model,
              onScrolledUnder: (s) => setState(() => _showTitle = s),
            ),
            bottomNavigationBar: _buildBottomButtons(context),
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
                  Hide(child: _buildBottomButtons(context)),
                ]),
              ),
            ],
          );
        },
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

  Widget _buildBottomButtons(BuildContext context) {
    final state = context.watch<InvitationDetailsBloc>().state;
    final model = state.details!;

    if (model.status != InvitationStatus.viewed) {
      return const SizedBox.shrink();
    }

    return BottomButtonDecoration(
      child: Row(
        children: [
          Expanded(
            child: Button(
              disabled: state.isLoading,
              theme: context.theme.buttonSecondaryLarge,
              onPressed: () => _onRefuse(context),
              child: Text($.refuse),
            ),
          ),
          16.horizontalSpace,
          Expanded(
            child: Button(
              disabled: state.isLoading,
              theme: context.theme.buttonPrimaryLarge,
              onPressed: () => _onAccept(context),
              child: Text($.accept),
            ),
          ),
        ],
      ),
    );
  }

  void _onRefuse(BuildContext context) {
    showDialog(
      context: context,
      builder: (_) => _RefuseInvitationDialog(bloc: context.read()),
    );
  }

  void _onAccept(BuildContext context) {
    showDialog(
      context: context,
      builder: (_) => _AcceptInvitationDialog(bloc: context.read()),
    );
  }

  void _onRetry(BuildContext context) {
    context.read<InvitationDetailsBloc>().fetch(widget.id);
  }
}
