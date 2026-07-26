import 'package:flutter/material.dart';
import 'package:twitter_clone/Screens/login_page.dart';
import 'package:twitter_clone/theme/app_theme.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Twitter Demo',
      theme: AppTheme.theme,
      home: const LoginView(),
    );
  }
}


