import 'package:flutter/material.dart';

class OnboardingModel {
  final IconData icon;
  final String title;
  final String description;

  OnboardingModel({
    required this.icon,
    required this.title,
    required this.description,
  });
}

final List<OnboardingModel> onboardingPages = [
  OnboardingModel(
    icon: Icons.account_balance_wallet_rounded,
    title: "Track Your Expenses",
    description:
        "Monitor every income and expense in one beautiful dashboard.",
  ),
  OnboardingModel(
    icon: Icons.analytics_rounded,
    title: "AI Spending Prediction",
    description:
        "Predict future expenses with AI-powered insights and smart analytics.",
  ),
  OnboardingModel(
    icon: Icons.savings_rounded,
    title: "Save More Money",
    description:
        "Receive personalized suggestions to improve your financial habits.",
  ),
];