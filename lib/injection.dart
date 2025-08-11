import 'package:get_it/get_it.dart';
import 'package:general_module/general_module.dart';

final getIt = GetIt.instance;

Future<void> configureInjection() async {
  try {
    final generalModule = GeneralModule();
    generalModule.registerDependencies(getIt);
    print('configureInjection completed successfully');
  } catch (e) {
    print('Error in configureInjection: $e');
    // Continue anyway to avoid blocking the app
  }
}