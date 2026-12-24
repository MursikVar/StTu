import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:marketplace/features/user/blocs/user_bloc.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/widgets/app_snackbar.dart';
import 'package:marketplace/widgets/dialog_container.dart';

class DeleteConfirmationDialog extends StatelessWidget {
  final UserBloc bloc;

  const DeleteConfirmationDialog({super.key, required this.bloc});

  @override
  Widget build(BuildContext context) {
    return BlocConsumer<UserBloc, UserState>(
      bloc: bloc,
      listenWhen: (previous, current) {
        return previous.isDeleting && !current.isDeleting;
      },
      listener: (context, state) {
        if (state.error.isNotEmpty) {
          showAppErrorSnackBar();
        } else if (!state.isDeleting) {
          Navigator.of(context).pop();
          context.read<UserBloc>().add(const UserEvent.logoutRequested());
        }
      },
      builder: (context, state) => DialogContainer.buttons(
        isLoading: state.isDeleting,
        title: Text($.areYouSureYouWantDeleteAccount),
        cancelText: $.cancel,
        confirmText: $.yesDelete,
        onConfirm: () => bloc.add(const UserEvent.deleteRequested()),
        description: Text($.deleteAccountDescription),
      ),
    );
  }
}
