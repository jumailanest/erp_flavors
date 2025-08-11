import 'package:flutter/material.dart';
import 'package:get_it/get_it.dart';
import 'package:core/module_manager.dart';
import 'src/theme_service.dart';

class GeneralModule implements Module {
  @override
  void registerDependencies(GetIt locator) {
    if (!locator.isRegistered<ThemeServiceProvider>()) {
      print('Registering ThemeServiceProvider');
      locator.registerSingleton<ThemeServiceProvider>(ThemeServiceProvider());
      print('ThemeServiceProvider registered successfully');
    } else {
      print('ThemeServiceProvider already registered, skipping');
    }
  }

  @override
  Map<String, WidgetBuilder> getRoutes() {
    return {};
  }
}