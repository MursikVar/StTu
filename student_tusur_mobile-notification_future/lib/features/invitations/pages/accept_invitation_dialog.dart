part of 'invitation_details_page.dart';

class _AcceptInvitationDialog extends StatelessWidget {
  final InvitationDetailsBloc bloc;

  const _AcceptInvitationDialog({super.key, required this.bloc});

  @override
  Widget build(BuildContext context) {
    return DialogContainer(
      child: Column(
        mainAxisSize: MainAxisSize.min,
        crossAxisAlignment: CrossAxisAlignment.stretch,
        children: [
          Text(
            $.agreeToParticipateInProject,
            style: context.typography.h3 + AppColors.black100,
          ),
          16.verticalSpace,
          Text(
            $.whenYouAgreeCompanyWillReceiveYourData,
            style: context.typography.body + AppColors.black100,
          ),
          24.verticalSpace,
          Row(
            children: [
              Expanded(
                child: Button(
                  onPressed: () => Navigator.of(context).pop(),
                  theme: context.theme.buttonSecondaryMedium,
                  child: FittedBox(
                    fit: BoxFit.scaleDown,
                    child: Text($.cancel),
                  ),
                ),
              ),
              16.horizontalSpace,
              Expanded(
                child: _buildAgreeButton(context),
              ),
            ],
          ),
        ],
      ),
    );
  }

  Widget _buildAgreeButton(BuildContext context) {
    return BlocConsumer<InvitationDetailsBloc, InvitationDetailsState>(
      bloc: bloc,
      listenWhen: (prev, cur) => prev.isLoading != cur.isLoading,
      listener: (_, state) {
        if (!state.isLoading) {
          Navigator.of(context).pop();
        }
      },
      builder: (context, state) => Button(
        theme: context.theme.buttonPrimaryMedium,
        onPressed: _onAgree,
        loading: state.isLoading,
        child: FittedBox(
          fit: BoxFit.scaleDown,
          child: Text($.yesAgree),
        ),
      ),
    );
  }

  void _onAgree() => bloc.accept();
}
