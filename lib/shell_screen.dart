import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'package:core/module_manager.dart';
import 'package:general_module/src/theme_service.dart';

class ShellScreen extends StatefulWidget {
  final List<Map<String, String>> modules;

  const ShellScreen({super.key, required this.modules});

  @override
  State<ShellScreen> createState() => _ShellScreenState();
}

class _ShellScreenState extends State<ShellScreen> {
  int _selectedIndex = 0;
  late Widget _currentScreen;

  @override
  void initState() {
    super.initState();
    _loadModuleScreen(_selectedIndex);
  }

  void _loadModuleScreen(int index) {
    if (index >= widget.modules.length) return;
    final routeName = widget.modules[index]['route']!;
    WidgetBuilder? builder;

    print('Loading module screen for route: $routeName');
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
    }

    setState(() {
      _selectedIndex = index;
      _currentScreen = builder != null ? builder(context) : Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Icon(Icons.error_outline, size: 64, color: Colors.red),
            const SizedBox(height: 16),
            const Text('Module not found', style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
            const SizedBox(height: 8),
            const Text('Route: /hr', style: TextStyle(color: Colors.grey)),
            const SizedBox(height: 16),
            Text('Available modules: ${ModuleManager().modules.length}'),
          ],
        ),
      );
    });
  }

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);

    return Scaffold(
      appBar: AppBar(
        title: Text(widget.modules.isEmpty ? 'App' : widget.modules[0]['name']!, style: theme.textTheme.titleMedium),
        actions: [
          Switch(
            value: Provider.of<ThemeServiceProvider>(context).isDarkModeOn,
            onChanged: (_) => Provider.of<ThemeServiceProvider>(context, listen: false).toggleTheme(),
          ),
        ],
      ),
      body: _currentScreen,
    );
  }
}