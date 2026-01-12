import 'package:flutter/material.dart';
import 'package:time_capsule/create-capsule.dart';
import 'package:time_capsule/dashboard.dart';
import 'package:time_capsule/notification.dart';
import 'package:time_capsule/profile.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Demo',
      theme: ThemeData(colorScheme: .fromSeed(seedColor: Colors.deepPurple)),
      home: NotificationPage(),
    );
  }
}
