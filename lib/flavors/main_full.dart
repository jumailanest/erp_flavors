import 'dart:convert';
import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'package:core/module_manager.dart';
import 'package:hr_module/hr_module.dart';
import 'package:crm_module/crm_module.dart';
import 'package:general_module/src/theme_config.dart';
import '../../injection.dart';
import '../../shell_screen.dart';
import 'package:general_module/src/theme_service.dart';
import 'package:get_it/get_it.dart';

// Factory map for Full ERP flavor
final Map<String, Module Function()> moduleFactories = {
  'HrModule': () => HrModule(),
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
    {"name": "HR", "route": "/hr", "moduleClass": "HrModule"},
    {"name": "CRM", "route": "/crm", "moduleClass": "CrmModule"}
  ]
  ''';

  final moduleData = jsonDecode(mockJson) as List<dynamic>;

  print('Full ERP Flavor: Starting module registration');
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
            title: 'Full ERP System',
            theme: AppTheme.lightTheme,
            darkTheme: AppTheme.darkTheme,
            themeMode: themeService.isDarkModeOn ? ThemeMode.dark : ThemeMode.light,
            home: FullERPShellScreen(modules: modules),
            onGenerateRoute: ModuleManager().generateRoute,
          );
        },
      ),
    );
  }
}

class FullERPShellScreen extends StatefulWidget {
  final List<Map<String, String>> modules;

  const FullERPShellScreen({super.key, required this.modules});

  @override
  State<FullERPShellScreen> createState() => _FullERPShellScreenState();
}

class _FullERPShellScreenState extends State<FullERPShellScreen> {
  int _selectedIndex = 0;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);

    return Scaffold(
      appBar: AppBar(
        title: Text('Full ERP System', style: theme.textTheme.titleMedium),
        backgroundColor: Colors.purple[700],
        foregroundColor: Colors.white,
        actions: [
          Switch(
            value: Provider.of<ThemeServiceProvider>(context).isDarkModeOn,
            onChanged: (_) => Provider.of<ThemeServiceProvider>(context, listen: false).toggleTheme(),
          ),
        ],
      ),
      body: Column(
        children: [
          // Module Navigation
          Container(
            padding: const EdgeInsets.all(16),
            child: Row(
              children: widget.modules.asMap().entries.map((entry) {
                final index = entry.key;
                final module = entry.value;
                final isSelected = index == _selectedIndex;
                
                return Expanded(
                  child: Padding(
                    padding: const EdgeInsets.symmetric(horizontal: 4),
                    child: ElevatedButton(
                      onPressed: () {
                        setState(() {
                          _selectedIndex = index;
                        });
                      },
                      style: ElevatedButton.styleFrom(
                        backgroundColor: isSelected ? Colors.purple[700] : Colors.grey[300],
                        foregroundColor: isSelected ? Colors.white : Colors.black87,
                        padding: const EdgeInsets.symmetric(vertical: 12),
                      ),
                      child: Text(
                        module['name']!,
                        style: const TextStyle(fontWeight: FontWeight.bold),
                      ),
                    ),
                  ),
                );
              }).toList(),
            ),
          ),
          // Module Content
          Expanded(
            child: _buildModuleContent(),
          ),
        ],
      ),
    );
  }

  Widget _buildModuleContent() {
    if (_selectedIndex >= widget.modules.length) return const Center(child: Text('No module selected'));
    
    final routeName = widget.modules[_selectedIndex]['route']!;
    WidgetBuilder? builder;

    print('Loading module content for route: $routeName');
    print('Available modules: ${ModuleManager().modules.length}');
    
    for (final module in ModuleManager().modules) {
      print('Checking module: ${module.runtimeType}');
      final routes = module.getRoutes();
      print('Module routes: ${routes.keys}');
      
      if (routes.containsKey(routeName)) {
        builder = routes[routeName];
        print('Found builder for route: $routeName');
        break;
      }
    }

    if (builder == null) {
      print('No builder found for route: $routeName');
      return Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Icon(Icons.error_outline, size: 64, color: Colors.red),
            const SizedBox(height: 16),
            const Text('Module not found', style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
            const SizedBox(height: 8),
            Text('Route: $routeName', style: const TextStyle(color: Colors.grey)),
            const SizedBox(height: 16),
            Text('Available modules: ${ModuleManager().modules.length}'),
          ],
        ),
      );
    }

    return builder(context);
  }
} 