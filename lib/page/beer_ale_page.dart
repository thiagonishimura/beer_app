import 'package:flutter/material.dart';

class BeerAlePage extends StatelessWidget {
  const BeerAlePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Padding(
          padding: EdgeInsets.symmetric(horizontal: 75),
          child: Text('Beer ale page'),
        ),
      ),
      body: const Center(
        child:
            Text('Beer ale page description full', textAlign: TextAlign.center),
      ),
    );
  }
}
