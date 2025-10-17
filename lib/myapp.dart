import 'package:device_preview/device_preview.dart';
import 'package:flutter/material.dart';
import 'feactures/responsive_card/presentation/page/responsive_card_page.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      locale: DevicePreview.locale(context),
      builder: DevicePreview.appBuilder,
      debugShowCheckedModeBanner: false,
      home: const ResponsiveCardPage(),
    );
  }
}
