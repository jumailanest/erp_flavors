import 'package:flutter/material.dart';

class CustomerListScreen extends StatelessWidget {
  const CustomerListScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(child: Text('Customer List (CRM Module)', style: Theme.of(context).textTheme.titleMedium)),
    );
  }
}
