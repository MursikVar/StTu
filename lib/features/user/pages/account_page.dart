import 'package:auto_route/auto_route.dart';
import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/features/user/blocs/user_bloc.dart';
import 'package:marketplace/features/user/widgets/delete_confirmation_dialog.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/dialog_container.dart';
import 'package:marketplace/widgets/list_item.dart';
import 'package:marketplace/widgets/pinned_info.dart';
import 'package:marketplace/widgets/sliver_appbar.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:auto_route/auto_route.dart';

@RoutePage()
class AccountPage extends StatelessWidget {
  const AccountPage({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<UserBloc, UserState>(
      builder: (context, state) {
        return const AccountView();
      },
    );
  }
}

class AccountView extends StatelessWidget {
  const AccountView({super.key});

  @override
  Widget build(BuildContext context) {
    final bloc = context.watch<UserBloc>();
    final items = [
      21.verticalSpace, // 21 + 3 (ListItem) = 24
      ListItem(
        title: Text($.email),
        subtitle: Text(bloc.state.user?.email ?? ''),
        onTap: () {
          context.router.push(ChangeEmailRoute());
        },
      ),
      PinnedInfo(
        show: bloc.state.user?.isEmailConfirmed == false,
        margin: const EdgeInsets.symmetric(horizontal: 16, vertical: 8).r,
        title: Text($.confirmNewEmail),
        description: Text($.confirmNewEmailDesc),
        onClose: () => bloc.add(const UserEvent.changedEmail()),
      ),
      ListItem(
        title: Text($.password),
        onTap: () {
          context.router.push(ChangePasswordRoute());
        },
      ),
      const Spacer(),
      Button(
        theme: context.theme.buttonLink,
        onPressed: () => showDialog(
          context: context,
          builder: (context) => DialogContainer.buttons(
            title: Text($.areYouSureYouWantLogout),
            cancelText: $.cancel,
            confirmText: $.yesLogout,
            onConfirm: () => bloc.add(const UserEvent.logoutRequested()),
          ),
        ),
        child: Text($.logout),
      ),
      16.verticalSpace,
      Button(
        theme: context.theme.buttonLinkAccented,
        onPressed: () => showDialog(
          context: context,
          barrierDismissible: false,
          builder: (context) => DeleteConfirmationDialog(bloc: context.read()),
        ),
        child: Text($.deleteProfile),
      ),
      32.verticalSpace,
    ];

    return SliverScaffold(
      physics: const NeverScrollableScrollPhysics(),
      appBar: CollapsibleSliverAppBar(
        title: $.account,
      ),
      slivers: [
        SliverFillRemaining(
          hasScrollBody: false,
          child: Column(children: items),
        ),
      ],
    );
  }
}
