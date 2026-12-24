import 'package:auto_route/auto_route.dart';
import 'package:bloc_test/bloc_test.dart';
import 'package:boost_widgets/boost_widgets.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:get_it/get_it.dart';
import 'package:marketplace/features/authentication/blocs/login_bloc.dart';
import 'package:marketplace/features/authentication/pages/login_page.dart';
import 'package:marketplace/routing/router.dart';
import 'package:marketplace/widgets/email_input.dart';
import 'package:marketplace/widgets/password_input.dart';
import 'package:mocktail/mocktail.dart';
import 'package:patrol/patrol.dart';

import '../../../loc.dart';
import '../../../test_app.dart';

class MockLoginBloc extends MockBloc<LoginEvent, LoginState>
    implements LoginBloc {}

class FakeLoginEvent extends Fake implements LoginEvent {}

class MockStackRouter extends Mock implements StackRouter {}

void main() {
  final bloc = MockLoginBloc();
  final binding = TestWidgetsFlutterBinding.ensureInitialized();
  final mockScope = MockStackRouter();

  setUpAll(() async {
    binding.window.physicalSizeTestValue = iphone12MiniSize;
    binding.window.devicePixelRatioTestValue = 3.0;

    registerFallbackValue(FakeLoginEvent());

    GetIt.instance.registerFactory<LoginBloc>(() => bloc);
  });

  patrolTest('email and password required', (PatrolIntegrationTester $) async {
    when(() => bloc.state).thenReturn(const LoginState.initial());
    await $.pumpWidget(const TestApp(child: LoginPage()));
    expect($(LoginForm), findsOneWidget);

    await $(loc.signIn).scrollTo().tap();
    expect($(loc.requiredField), findsNWidgets(2));
  });

  patrolTest('test login', (PatrolIntegrationTester $) async {
    when(() => bloc.state).thenReturn(const LoginState.initial());

    const email = 'test@test.com';
    const password = 'password';

    await $.pumpWidget(const TestApp(child: LoginPage()));

    await $(EmailInput).enterText(email);
    await $(PasswordInput).enterText(password);

    await $(loc.signIn).tap();
    expect($(loc.requiredField), findsNothing);
    verify(() {
      return bloc.add(const LoginEvent.submitted(
        email: email,
        password: password,
      ));
    });
  });

  patrolTest('renders error message for LoginState.fail', ($) async {
    when(() => bloc.state).thenReturn(const LoginState.fail(message: 'msg'));

    await $.pumpWidget(const TestApp(child: LoginPage()));
    expect($('msg'), findsOneWidget);
    expect($(LoginForm), findsOneWidget);
  });

  patrolTest('renders loading indicator', ($) async {
    when(() => bloc.state).thenReturn(const LoginState.authenticating());

    await $.pumpWidget(const TestApp(child: LoginPage()));
    expect($(Button).which<Button>((widget) => widget.loading), findsOneWidget);
    expect($(loc.signIn), findsNothing);
    verifyNever(() => bloc.add(any()));
  });

  patrolTest('navigates to EmailTotpRoute on LoginState.codeSent', ($) async {
    when(() => bloc.state).thenReturn(const LoginState.initial());

    const email = 'test@test.com';
    const password = 'password';
    const token = 'fake-token';

    when(
      () => mockScope.push(any(that: isA<EmailTotpRoute>())),
    ).thenAnswer((_) async => null);

    whenListen(
      bloc,
      Stream.fromIterable([
        const LoginState.initial(),
        const LoginState.codeSent(
          email: email,
          password: password,
          token: token,
        ),
      ]),
    );

    await $.pumpWidget(
      StackRouterScope(
        controller: mockScope,
        stateHash: 0,
        child: const TestApp(child: LoginPage()),
      ),
    );

    verify(
      () => mockScope.push(
        any(that: isA<EmailTotpRoute>()),
      ),
    ).called(1);
  });
}