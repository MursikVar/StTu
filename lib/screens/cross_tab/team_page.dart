import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:marketplace/routing/router.dart';

@RoutePage()
class TeamPage extends StatelessWidget {
  const TeamPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Команда'),
      ),
      body: ListView(children: [
        ElevatedButton(
          onPressed: () => context.router.push(PublicProfileRoute(id: 1)),
          child: Text('Публичный профиль X'),
        ),
      ]),
    );
  }
}