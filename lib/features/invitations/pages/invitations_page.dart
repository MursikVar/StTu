import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:flutter_sticky_header/flutter_sticky_header.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/invitations/blocs/invitations_bloc.dart';
import 'package:marketplace/features/invitations/models/invitation_category.dart';
import 'package:marketplace/features/invitations/models/invitation_model.dart';
import 'package:marketplace/features/invitations/pages/invitations_filters.dart';
import 'package:marketplace/features/invitations/pages/widgets/invitation_card.dart';
import 'package:marketplace/features/news/widgets/rounded_pinned_header.dart';
import 'package:marketplace/features/profile/widgets/public_profile_tabs/public_profile_empty_tab.dart';
import 'package:marketplace/features/user/blocs/user_bloc.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/shared/blocs/infinite_list_bloc.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/hide.dart';
import 'package:marketplace/widgets/paginator.dart';
import 'package:marketplace/widgets/sliver_appbar.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:sliver_tools/sliver_tools.dart';
import 'package:auto_route/auto_route.dart';

part 'widgets/invitations_page_view.dart';

@RoutePage()
class InvitationsPage extends StatelessWidget {
  const InvitationsPage({super.key});

  @override
  Widget build(BuildContext context) {
    final userId = context.read<UserBloc>().state.user!.id;
    return BlocProvider<InvitationsBloc>(
      create: (_) {
        return inject(param1: userId)..add(InvitationsEvent.fetched());
      },
      child: const InvitationsPageView(),
    );
  }
}