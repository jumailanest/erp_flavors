import 'package:flutter/material.dart';
import 'package:get_it/get_it.dart';
import 'package:core/module_manager.dart';
import 'src/screens.dart';

class CrmModule implements Module {
  @override
  void registerDependencies(GetIt locator) {
    // Register CRM-specific dependencies
  }

  @override
  Map<String, WidgetBuilder> getRoutes() {
    return {'/crm': (context) => const CustomerListScreen()};
  }
}
