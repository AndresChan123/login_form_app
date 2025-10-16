// lib/main.dart

import 'package:flutter/material.dart';
// Asegúrate de que esta ruta sea correcta según tu estructura
import 'src/features/auth/presentation/screens/login_screen.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Login Form',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: const Color(0XFF0E1534)),
        useMaterial3: true,
        visualDensity: VisualDensity.adaptivePlatformDensity,
        appBarTheme: AppBarTheme(
          backgroundColor: const Color(0XFF0E1534),
          foregroundColor: Colors.white,
          centerTitle: true,
        ),
      ),
      // Aquí le decimos a la app que empiece en la LoginScreen
      home: const LoginScreen(),
    );
  }
}
