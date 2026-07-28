import 'package:flutter/material.dart';

import 'screens/onboarding/onboarding_screen.dart';

void main() {
  runApp(const SmartFinanceAI());
}

class SmartFinanceAI extends StatelessWidget {
  const SmartFinanceAI({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'SmartFinance AI',
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.blue),
        useMaterial3: true,
      ),
      home: const OnboardingScreen(),
    );
  }
}
