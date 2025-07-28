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

    for (final module in ModuleManager().modules) {
      final routes = module.getRoutes();
      if (routes.containsKey(routeName)) {
        builder = routes[routeName];
        break;
      }
    }

    setState(() {
      _selectedIndex = index;
      _currentScreen = builder != null ? builder(context) : const Center(child: Text('Module not found'));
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
