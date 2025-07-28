import 'package:get_it/get_it.dart';
import 'package:general_module/general_module.dart';

final getIt = GetIt.instance;

Future<void> configureInjection() async {
  final generalModule = GeneralModule();
  generalModule.registerDependencies(getIt);
}
