import 'package:flutter/material.dart';
import 'package:get_it/get_it.dart';
import 'package:core/module_manager.dart';
import 'src/theme_service.dart';

class GeneralModule implements Module {
  @override
  void registerDependencies(GetIt locator) {
    locator.registerSingleton<ThemeServiceProvider>(ThemeServiceProvider());
  }

  @override
  Map<String, WidgetBuilder> getRoutes() {
    return {};
  }
}
