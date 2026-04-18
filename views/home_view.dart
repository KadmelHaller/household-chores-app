// views/home_view.dart
import 'package:flutter/material.dart';

class HomeView extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Household Chores'),
      ),
      body: Center(
        child: Text('Welcome to Household Chores App!'),
      ),
    );
  }
}