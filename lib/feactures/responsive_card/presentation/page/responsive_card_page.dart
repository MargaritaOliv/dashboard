import 'package:flutter/material.dart';
import '../widgets/custom_responsive_card.dart';

class ResponsiveCardPage extends StatelessWidget {
  const ResponsiveCardPage({super.key});

  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      body: Center(child: CustomResponsiveCard()),
    );
  }
}
