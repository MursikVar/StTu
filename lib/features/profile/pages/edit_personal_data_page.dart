import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:marketplace/di/injector.dart';
import 'package:marketplace/features/profile/blocs/edit_personal_data/edit_personal_data_bloc.dart';
import 'package:marketplace/features/user/blocs/user_bloc.dart';
import 'package:marketplace/l10n/localizations.dart';
import 'package:marketplace/theme/app_theme.dart';
import 'package:marketplace/widgets/app_snackbar.dart';
import 'package:marketplace/widgets/sliver_appbar.dart';
import 'package:marketplace/widgets/sliver_scaffold.dart';
import 'package:auto_route/auto_route.dart';

@RoutePage()
class EditPersonalDataPage extends StatefulWidget {
  final String info;
  final void Function(String) onSave;

  const EditPersonalDataPage(
      {super.key, required this.info, required this.onSave});

  @override
  State<EditPersonalDataPage> createState() => _EditPersonalDataPageState();
}

class _EditPersonalDataPageState extends State<EditPersonalDataPage> {
  final TextEditingController controller = TextEditingController();

  @override
  void initState() {
    super.initState();
    controller.text = widget.info;
  }

  @override
  Widget build(BuildContext context) {
    return BlocProvider<EditPersonalDataBloc>(
      create: (_) => inject(),
      child: SliverScaffold(
        appBar: CollapsibleSliverAppBar(title: $.aboutMe),
        slivers: [
          SliverFillRemaining(
            hasScrollBody: false,
            child: Padding(
              padding: const EdgeInsets.fromLTRB(16, 24, 16, 32),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.stretch,
                children: [
                  Text(
                    $.aboutMeSubtitle,
                    style: context.typography.subHeadline + AppColors.black50,
                  ),
                  20.verticalSpace,
                  Expanded(
                    child: Input(
                      controller: controller,
                      onSubmitted: (_) => _onSave(context),
                      maxLines: 8,
                      maxLength: 1000,
                    ),
                  ),
                  32.verticalSpace,
                  BlocConsumer<EditPersonalDataBloc, EditPersonalDataState>(
                    listener: _failureListener,
                    builder: (context, state) => Button(
                      theme: context.theme.buttonPrimaryLarge,
                      loading: state.maybeWhen(
                        loading: () => true,
                        orElse: () => false,
                      ),
                      onPressed: () => _onSave(context),
                      child: Text($.save),
                    ),
                  ),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }

  void _failureListener(BuildContext context, EditPersonalDataState state) {
    state.whenOrNull(
      failure: () {
        ScaffoldMessenger.of(context).showSnackBar(AppSnackBar.error());
      },
      success: () {
        widget.onSave(controller.text);
        Navigator.of(context).pop();
      },
    );
  }

  void _onSave(BuildContext context) {
    final event = EditPersonalDataEvent.updated(
      text: controller.text,
      profileId: context.read<UserBloc>().state.user!.id,
    );

    context.read<EditPersonalDataBloc>().add(event);
  }
}
