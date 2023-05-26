import 'package:flutter/material.dart';
import 'package:beer_app/page_content/beer_ale_content.dart';

class BeerAlePage extends StatelessWidget {
  const BeerAlePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        title: const Text('Cervejas Ale'),
      ),
      body: const BeerAleContent(),
    );
  }
}
