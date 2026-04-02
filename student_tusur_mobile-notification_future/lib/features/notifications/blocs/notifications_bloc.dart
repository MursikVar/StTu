import 'dart:async';

import 'package:bloc/bloc.dart';
import 'package:dio/dio.dart';
import 'package:freezed_annotation/freezed_annotation.dart';
import 'package:injectable/injectable.dart';
import 'package:marketplace/features/notifications/models/notification_model.dart';
import 'package:marketplace/features/notifications/repositories/notifications_repository.dart';

part 'notifications_bloc.freezed.dart';
part 'notifications_event.dart';
part 'notifications_state.dart';

@injectable
class NotificationsBloc extends Bloc<NotificationsEvent, NotificationsState> {
  final NotificationsRepository _notificationsRepository;
  late final StreamSubscription<NotificationModel> _listener;

  NotificationsBloc(this._notificationsRepository)
      : super(const NotificationsState.loading()) {
    on<_NotificationsLoaded>(_onNotificationsRepositoryLoaded);
    on<_NotificationsRead>(_onNotificationsRepositoryRead);
    on<_NotificationsDeleted>(_onNotificationsRepositoryDeleted);
    on<_NotificationsAdded>(_onNotificationsRepositoryAdded);

    _listener = _notificationsRepository.stream.listen((value) {
      add(NotificationsEvent.added(value));
    });
  }

  @override
  Future<void> close() async {
    await _listener.cancel();
    return super.close();
  }

  Future<void> _onNotificationsRepositoryLoaded(
    _NotificationsLoaded event,
    Emitter<NotificationsState> emit,
  ) async {
    try {
      emit(const NotificationsState.loading());
      final result = await _notificationsRepository.getNotifications();

      _emitSuccess(result, emit);
    } catch (e) {
      emit(const NotificationsState.failure());
    }
  }

  Future<void> _onNotificationsRepositoryRead(
    _NotificationsRead event,
    Emitter<NotificationsState> emit,
  ) async {
    await state.whenOrNull(
      success: (read, unread) async {
        try {
          await _notificationsRepository.markAsRead(event.model.id);
        } catch (e) {
          // ignore
        }
      },
    );
  }

  Future<void> _onNotificationsRepositoryDeleted(
    _NotificationsDeleted event,
    Emitter<NotificationsState> emit,
  ) async {
    await state.whenOrNull(
      success: (read, unread) async {
        final result = List.of(read)..addAll(unread);
        final index = result.indexOf(event.model);

        try {
          result.removeAt(index);
          _emitSuccess(result, emit);
          await _notificationsRepository.delete(event.model.id);
        } catch (e) {
          result.insert(index, event.model);
          _emitSuccess(result, emit);
        }
      },
    );
  }

  void _emitSuccess(
    List<NotificationModel> notifications,
    Emitter<NotificationsState> emit,
  ) {
    final read = notifications.where((e) => e.isRead).toList();
    final unread = notifications.where((e) => !e.isRead).toList();

    if (read.isEmpty && unread.isEmpty) {
      emit(const NotificationsState.empty());
    } else {
      emit(NotificationsState.success(read: read, unread: unread));
    }
  }

  Future<void> _onNotificationsRepositoryAdded(
    _NotificationsAdded event,
    Emitter<NotificationsState> emit,
  ) async {
    state.whenOrNull(
      success: (read, unread) {
        emit(_NotificationsSuccess(
          read: read,
          unread: List.of(unread)..add(event.model),
        ));
      },
    );
  }
}
