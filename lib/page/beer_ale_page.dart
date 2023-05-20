import 'package:flutter/material.dart';
import 'package:beer_app/page_content/beer_ale_content.dart';

class BeerAlePage extends StatelessWidget {
  const BeerAlePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Padding(
          padding: EdgeInsets.symmetric(horizontal: 75),
          child: Text('Cervejas Ale'),
        ),
      ),
      body: const BeerAleContent(),
    );
  }
}
