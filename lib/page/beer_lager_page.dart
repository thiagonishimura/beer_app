import 'package:flutter/material.dart';

class BeerLagerPage extends StatelessWidget {
  const BeerLagerPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Padding(
          padding: EdgeInsets.symmetric(horizontal: 75),
          child: Text('Beer lager page'),
        ),
      ),
      body: const Center(
        child: Text('Beer lager page description', textAlign: TextAlign.center),
      ),
    );
  }
}
