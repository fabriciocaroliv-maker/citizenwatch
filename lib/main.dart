import 'package:flutter/material.dart';
import 'screens/home_screen.dart';

void main() {
  runApp(const CitizenWatchApp());
}

class CitizenWatchApp extends StatelessWidget {
  const CitizenWatchApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'CitizenWatch',
      theme: ThemeData(
        primarySwatch: Colors.green,
      ),
      home: const HomeScreen(),
    );
  }
}