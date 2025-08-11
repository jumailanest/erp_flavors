import 'package:flutter/material.dart';
import 'package:get_it/get_it.dart';

abstract class Module {
  void registerDependencies(GetIt locator);
  Map<String, WidgetBuilder> getRoutes();
}

class ModuleManager {
  static final ModuleManager _instance = ModuleManager._internal();
  factory ModuleManager() => _instance;
  ModuleManager._internal();

  final List<Module> _modules = [];

  List<Module> get modules => _modules;

  void registerModule(Module module) {
    if (!_modules.any((m) => m.runtimeType == module.runtimeType)) {
      print('Registering module: ${module.runtimeType}');
      module.registerDependencies(GetIt.instance);
      _modules.add(module);
      print('Module registered successfully. Total modules: ${_modules.length}');
    } else {
      print('Module ${module.runtimeType} already registered, skipping');
    }
  }

  Route<dynamic>? generateRoute(RouteSettings settings) {
    for (var module in _modules) {
      final routes = module.getRoutes();
      final routeBuilder = routes[settings.name];
      if (routeBuilder != null) {
        return MaterialPageRoute(
          builder: routeBuilder,
          settings: settings,
        );
      }
    }
    return null;
  }
}