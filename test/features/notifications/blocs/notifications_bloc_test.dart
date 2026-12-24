import 'package:bloc_test/bloc_test.dart';
import 'package:flutter_test/flutter_test.dart';
import 'package:marketplace/features/notifications/blocs/notifications_bloc.dart';
import 'package:marketplace/features/notifications/models/notification_model.dart';
import 'package:marketplace/features/notifications/repositories/notifications_repository.dart';
import 'package:mocktail/mocktail.dart';

class MockNotificationsRepository extends Mock
    implements NotificationsRepository {}

void main() {
  late NotificationsBloc bloc;
  late NotificationsRepository repository;

  final list = [
    NotificationModel(
      id: '1',
      title: 'Title 1',
      description: 'Description 1',
      timestamp: DateTime(2023, 1, 1),
      isRead: false,
    ),
    NotificationModel(
      id: '2',
      title: 'Title 2',
      description: 'Description 2',
      timestamp: DateTime(2023, 1, 2),
      isRead: true,
    ),
    NotificationModel(
      id: '3',
      title: 'Title 3',
      description: 'Description 3',
      timestamp: DateTime(2023, 1, 3),
      isRead: false,
    ),
  ];

  setUp(() {
    repository = MockNotificationsRepository();
    bloc = NotificationsBloc(repository);
    when(() => repository.getNotifications()).thenAnswer((_) async => list);
    when(() => repository.markAsRead(any())).thenAnswer((_) async {});
    when(() => repository.delete(any())).thenAnswer((_) async {});
  });

  test('initial state is correct', () {
    expect(bloc.state, equals(const NotificationsState.loading()));
  });

  group('NotificationsFetched', () {
    blocTest<NotificationsBloc, NotificationsState>(
      'emits [loading, success] when successful',
      build: () => bloc,
      act: (bloc) => bloc.add(const NotificationsEvent.loaded()),
      expect: () => <NotificationsState>[
        const NotificationsState.loading(),
        NotificationsState.success(
          read: [list[1]],
          unread: [list[0], list[2]],
        ),
      ],
      verify: (_) {
        verify(() => repository.getNotifications()).called(1);
      },
    );

    blocTest<NotificationsBloc, NotificationsState>(
      'emits [loading, failure] when unsuccessful',
      build: () => bloc,
      act: (bloc) {
        bloc.add(const NotificationsEvent.loaded());
        when(() => repository.getNotifications()).thenThrow(Exception());
      },
      expect: () => const <NotificationsState>[
        NotificationsState.loading(),
        NotificationsState.failure(),
      ],
    );

    blocTest<NotificationsBloc, NotificationsState>(
      'emits [loading, empty] when list is empty',
      build: () => bloc,
      act: (bloc) {
        when(() => repository.getNotifications()).thenAnswer((_) async => []);
        bloc.add(const NotificationsEvent.loaded());
      },
      expect: () => const <NotificationsState>[
        NotificationsState.loading(),
        NotificationsState.empty(),
      ],
    );
  });

  group('NotificationsRead', () {
    blocTest<NotificationsBloc, NotificationsState>(
      'verify repository not called when state is not success',
      build: () => bloc,
      act: (bloc) => bloc.add(NotificationsEvent.read(list[0])),
      verify: (_) => verifyNever(() => repository.markAsRead(list[0].id)),
    );

    blocTest<NotificationsBloc, NotificationsState>(
      'verify repository called when state is success',
      build: () => bloc,
      act: (bloc) {
        bloc.add(const NotificationsEvent.loaded());
        bloc.add(NotificationsEvent.read(list[0]));
      },
      expect: () => <NotificationsState>[
        const NotificationsState.loading(),
        NotificationsState.success(read: [list[1]], unread: [list[0], list[2]]),
      ],
      verify: (_) {
        verify(() => repository.markAsRead(list[0].id)).called(1);
      },
    );
  });

  group('NotificationsDeleted', () {
    blocTest<NotificationsBloc, NotificationsState>(
      'verify repository not called when state is not success',
      build: () => bloc,
      act: (bloc) => bloc.add(NotificationsEvent.deleted(list[0])),
      verify: (_) => verifyNever(() => repository.delete(list[0].id)),
    );

    blocTest<NotificationsBloc, NotificationsState>(
      'verify repository called when state is success',
      build: () => bloc,
      act: (bloc) {
        bloc.add(const NotificationsEvent.loaded());
        bloc.add(NotificationsEvent.deleted(list[0]));
      },
      expect: () => <NotificationsState>[
        const NotificationsState.loading(),
        NotificationsState.success(
          read: [list[1]],
          unread: [list[0], list[2]],
        ),
        NotificationsState.success(
          read: [list[1]],
          unread: [list[2]],
        ),
      ],
      verify: (_) {
        verify(() => repository.delete(list[0].id)).called(1);
      },
    );

    blocTest<NotificationsBloc, NotificationsState>(
      'verify lists are restored when repository throws exception',
      build: () => bloc,
      act: (bloc) {
        when(() => repository.delete(any())).thenThrow(Exception());
        bloc.add(const NotificationsEvent.loaded());
        bloc.add(NotificationsEvent.deleted(list[0]));
      },
      expect: () => <NotificationsState>[
        const NotificationsState.loading(),
        NotificationsState.success(
          read: [list[1]],
          unread: [list[0], list[2]],
        ),
        NotificationsState.success(
          read: [list[1]],
          unread: [list[2]],
        ),
        NotificationsState.success(
          read: [list[1]],
          unread: [list[0], list[2]],
        ),
      ],
      verify: (_) {
        verify(() => repository.delete(list[0].id)).called(1);
      },
    );
  });
}
