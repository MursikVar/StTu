part of 'invitation_details_page.dart';

class _RefuseInvitationDialog extends StatefulWidget {
  final InvitationDetailsBloc bloc;

  const _RefuseInvitationDialog({super.key, required this.bloc});

  @override
  State<_RefuseInvitationDialog> createState() =>
      _RefuseInvitationDialogState();
}

class _RefuseInvitationDialogState extends State<_RefuseInvitationDialog> {
  final _formKey = GlobalKey<FormState>();
  final _reasonController = TextEditingController();

  @override
  void dispose() {
    _reasonController.dispose();
    super.dispose();
  }

  @override
  Widget build(BuildContext context) {
    return DialogContainer(
      child: Form(
        key: _formKey,
        child: SingleChildScrollView(
          child: Column(
            mainAxisSize: MainAxisSize.min,
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              Text(
                $.areYouSureToRefuse,
                style: context.typography.h3 + AppColors.black100,
              ),
              16.verticalSpace,
              Text(
                $.companyWillReceiveYourDenial,
                style: context.typography.body + AppColors.black100,
              ),
              16.verticalSpace,
              Input(
                controller: _reasonController,
                placeholder: $.writeWhyRefuse,
                maxLines: 5,
              ),
              24.verticalSpace,
              Row(children: [
                Expanded(
                  child: Button(
                    onPressed: () => Navigator.of(context).pop(),
                    theme: context.theme.buttonSecondaryMedium,
                    child: FittedBox(
                      fit: BoxFit.scaleDown,
                      child: Text($.noCancel),
                    ),
                  ),
                ),
                16.horizontalSpace,
                Expanded(
                  child: _buildRefuseButton(),
                ),
              ]),
            ],
          ),
        ),
      ),
    );
  }

  Widget _buildRefuseButton() {
    return BlocConsumer<InvitationDetailsBloc, InvitationDetailsState>(
      bloc: widget.bloc,
      listenWhen: (prev, cur) => prev.isLoading != cur.isLoading,
      listener: (context, state) {
        if (!state.isLoading) {
          Navigator.of(context).pop();
        }
      },
      builder: (_, state) {
        return Button(
          theme: context.theme.buttonPrimaryMedium,
          loading: state.isLoading,
          onPressed: _onSave,
          child: FittedBox(
            fit: BoxFit.scaleDown,
            child: Text($.refuse),
          ),
        );
      },
    );
  }

  void _onSave() {
    if (!_formKey.currentState!.validate()) return;
    widget.bloc.refuse(_reasonController.text);
  }
}
