
part of 'settings_page.dart';

@RoutePage()
class ReviewsSettingsPage extends StatelessWidget {
  final SettingsBloc bloc;

  const ReviewsSettingsPage({super.key, required this.bloc});

  @override
  Widget build(BuildContext context) {
    return _SwitchableSettingsPage(
      bloc: bloc,
      appBar: CollapsibleSliverAppBar(title: $.reviews),
      listenWhen: (previous, current) =>
          current.showFullReview != previous.showFullReview,
      shouldBuildPlaceholders: (state) => state.showFullReview == null,
      contentBuilder: (state) => SliverFillRemaining(
        hasScrollBody: false,
        child: Padding(
          padding: const EdgeInsets.all(16).r,
          child: Column(
            crossAxisAlignment: CrossAxisAlignment.stretch,
            children: [
              SwitchButton(
                value: state.showFullReview ?? false,
                contentPadding: EdgeInsets.zero,
                controlAffinity: ListTileControlAffinity.trailing,
                onChanged: (v) => bloc.add(SettingsEvent.changedReview(v)),
                title: Text(
                  $.showFullReview,
                  style: context.typography.body + AppColors.black100,
                ),
              ),
              8.verticalSpace,
              Text(
                $.whatDoesItMean,
                style: context.typography.h5 + AppColors.black100,
              ),
              8.verticalSpace,
              Text(
                $.reviewSettingOff,
                style: context.typography.subHeadline + AppColors.black50,
              ),
              8.verticalSpace,
              Text(
                $.reviewSettingOn,
                style: context.typography.subHeadline + AppColors.black50,
              ),
            ],
          ),
        ),
      ),
    );
  }
}