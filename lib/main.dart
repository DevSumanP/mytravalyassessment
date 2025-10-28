// main.dart
import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:mytravalyassessment/core/di/injection_container.dart';
import 'package:mytravalyassessment/core/themes/app_theme.dart';
import 'package:mytravalyassessment/feature/auth/presentation/pages/login/login.dart';
import 'package:mytravalyassessment/feature/home/presentation/bloc/property_bloc.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await initializeDependencies();
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return BlocProvider(
      create: (context) => sl<PropertyBloc>(),
      child: MaterialApp(
        title: 'MyTravaly',
        debugShowCheckedModeBanner: false,
        theme: AppTheme.lightTheme,
        themeMode: ThemeMode.light,
        home: const LoginScreen(),
      ),
    );
  }
}