part of 'settings_page.dart';

class _SwitchableSettingsPage extends StatelessWidget {
  final SettingsBloc bloc;
  final Widget appBar;
  final Widget Function(SettingsState state) contentBuilder;
  final bool Function(SettingsState prev, SettingsState current) listenWhen;
  final bool Function(SettingsState state) shouldBuildPlaceholders;

  const _SwitchableSettingsPage({
    required this.bloc,
    required this.appBar,
    required this.contentBuilder,
    required this.listenWhen,
    required this.shouldBuildPlaceholders,
  });

  @override
  Widget build(BuildContext context) {
    return BlocProvider<SettingsBloc>.value(
      value: bloc,
      child: BlocConsumer<SettingsBloc, SettingsState>(
        listener: _errorListener,
        listenWhen: listenWhen,
        builder: (context, state) => SliverScaffold(
          appBar: appBar,
          physics: state.notificationsSettings.isEmpty || state.isLoading
              ? const NeverScrollableScrollPhysics()
              : null,
          slivers: () {
            if (shouldBuildPlaceholders(state)) {
              if (state.isLoading) {
                return [_buildLoading()];
              } else if (state.error != null) {

                return [_buildFailure(context)];
              }
            }

            return [
              SliverContainer(
                sliver: contentBuilder(state),
                foreground: _buildContentBlocker(state),
              )
            ];
          }(),
        ),
      ),
    );
  }

  Widget _buildFailure(BuildContext context) {
    return SliverFillRemaining(
      hasScrollBody: false,
      child: ErrorPlaceholder(
        onRetry: () =>
            context.read<SettingsBloc>().add(const SettingsEvent.fetched()),
      ),
    );
  }

  Widget _buildLoading() {
    return const SliverFillRemaining(
      hasScrollBody: false,
      child: Center(child: Spinner()),
    );
  }

  Widget _buildContentBlocker(SettingsState state) {
    return IgnorePointer(
      ignoring: !state.isLoading,
      child: AnimatedContainer(
        duration: const Duration(milliseconds: 500),
        curve: Curves.fastOutSlowIn,
        color: state.isLoading
            ? Colors.white.withOpacity(0.8)
            : Colors.transparent,
        alignment: Alignment.center,
        child: state.isLoading ? const Spinner() : const SizedBox.shrink(),
      ),
    );
  }

  void _errorListener(BuildContext context, SettingsState state) {
    if (state.error != null) {
      ScaffoldMessenger.of(context)
        ..hideCurrentSnackBar()
        ..showSnackBar(AppSnackBar.error());
    }
  }
}
