import 'dart:convert';
import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'package:core/module_manager.dart';
import 'package:crm_module/crm_module.dart';
import 'package:general_module/src/theme_config.dart';
import '../../injection.dart';
import '../../shell_screen.dart';
import 'package:general_module/src/theme_service.dart';
import 'package:get_it/get_it.dart';

// Factory map for CRM flavor
final Map<String, Module Function()> moduleFactories = {
  'CrmModule': () => CrmModule(),
};

Future<void> main() async {
  WidgetsFlutterBinding.ensureInitialized();

  // Configure injection
  await configureInjection();

  final moduleManager = ModuleManager();
  final getIt = GetIt.instance;

  const mockJson = '''
  [
    {"name": "CRM", "route": "/crm", "moduleClass": "CrmModule"}
  ]
  ''';

  final moduleData = jsonDecode(mockJson) as List<dynamic>;

  // Register flavor-specific modules
  for (var module in moduleData) {
    final moduleClass = module['moduleClass'] as String;
    final moduleFactory = moduleFactories[moduleClass];
    if (moduleFactory != null) {
      final moduleInstance = moduleFactory();
      moduleManager.registerModule(moduleInstance);
    } else {
      debugPrint('Warning: No module factory found for $moduleClass');
    }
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
            title: 'CRM App',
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