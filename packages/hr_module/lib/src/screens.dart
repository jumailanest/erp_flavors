import 'package:flutter/material.dart';

class EmployeeListScreen extends StatelessWidget {
  const EmployeeListScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(child: Text('Employee List (HR Module)', style: Theme.of(context).textTheme.titleMedium)),
    );
  }
}
