import 'dart:convert';
import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'package:core/module_manager.dart';
import 'package:hr_module/hr_module.dart';
import 'package:general_module/src/theme_config.dart';
import '../../injection.dart';
import '../../shell_screen.dart';
import 'package:general_module/src/theme_service.dart';
import 'package:get_it/get_it.dart';

// Factory map for HR flavor
final Map<String, Module Function()> moduleFactories = {
  'HrModule': () => HrModule(),
};

Future<void> main() async {
  WidgetsFlutterBinding.ensureInitialized();

  // Configure injection
  await configureInjection();

  final moduleManager = ModuleManager();
  final getIt = GetIt.instance;

  const mockJson = '''
  [
    {"name": "HR", "route": "/hr", "moduleClass": "HrModule"}
  ]
  ''';

  final moduleData = jsonDecode(mockJson) as List<dynamic>;

  print('HR Flavor: Starting module registration');
  print('Module data: $moduleData');

  // Register flavor-specific modules
  for (var module in moduleData) {
    final moduleClass = module['moduleClass'] as String;
    final moduleFactory = moduleFactories[moduleClass];
    print('Registering module: $moduleClass');
    
    if (moduleFactory != null) {
      final moduleInstance = moduleFactory();
      moduleManager.registerModule(moduleInstance);
      print('Successfully registered module: ${moduleInstance.runtimeType}');
    } else {
      debugPrint('Warning: No module factory found for $moduleClass');
    }
  }

  print('Total registered modules: ${moduleManager.modules.length}');
  for (final module in moduleManager.modules) {
    print('Registered module: ${module.runtimeType}');
    print('Module routes: ${module.getRoutes().keys}');
  }

  runApp(MyApp(moduleData: moduleData));
}

class MyApp extends StatelessWidget {
  final List<dynamic> moduleData;

  const MyApp({super.key, required this.moduleData});

  @override
  Widget build(BuildContext context) {
    final modules = moduleData.map((module) {
      return {'name': module['name'] as String, 'route': module['route'] as String};
    }).toList();

    return ChangeNotifierProvider.value(
      value: getIt<ThemeServiceProvider>(),
      child: Consumer<ThemeServiceProvider>(
        builder: (context, themeService, child) {
          return MaterialApp(
            title: 'HR App',
            theme: AppTheme.lightTheme,
            darkTheme: AppTheme.darkTheme,
            themeMode: themeService.isDarkModeOn ? ThemeMode.dark : ThemeMode.light,
            home: ShellScreen(modules: modules),
            onGenerateRoute: ModuleManager().generateRoute,
          );
        },
      ),
    );
  }
}