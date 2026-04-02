part of '../main_page.dart';

class GreetingsBlock extends StatelessWidget {
  const GreetingsBlock({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocBuilder<UserBloc, UserState>(
      builder: (context, state) {
        if (state.user == null) return const SizedBox();

        return Padding(
          padding: const EdgeInsets.symmetric(horizontal: 16).sp,
          child: Text(
            $.helloFirstName(state.user!.firstName),
            style: context.typography.h1 + AppColors.white100,
          ),
        );
      },
    );
  }
}
