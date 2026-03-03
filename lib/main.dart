import 'package:flutter/material.dart';

void main() {
  runApp(const StravaApp());
}

class StravaApp extends StatelessWidget {
  const StravaApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Strava Clone',
      theme: ThemeData.dark(),
      home: const HomeScreen(),
    );
  }
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Strava Clone'),
      ),
      body: const Center(
        child: Text(
          'Welcome, Athlete 🚴‍♂️',
          style: TextStyle(fontSize: 24),
        ),
      ),
    );
  }
}