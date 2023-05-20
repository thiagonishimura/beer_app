import 'package:flutter/material.dart';

import '../page_content/harmony_content.dart';

class Harmony extends StatefulWidget {
  const Harmony({super.key});

  @override
  State<Harmony> createState() => _HarmonyState();
}

class _HarmonyState extends State<Harmony> {
  @override
  Widget build(BuildContext context) {
    return const Scaffold(
      body: HarmonyContent(),
    );
  }
}
