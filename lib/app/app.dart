import 'package:flutter/material.dart';

import '../features/ui/screens/main_screen/main_screen.dart';

class EducationApp extends StatelessWidget {
  const EducationApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(home: MainScreen());
  }
}
