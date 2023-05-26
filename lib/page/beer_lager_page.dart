import 'package:beer_app/page_content/beer_lager_content.dart';
import 'package:flutter/material.dart';

class BeerLagerPage extends StatelessWidget {
  const BeerLagerPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        title: const Text('Cervejas Lager'),
      ),
      body: const BeerLagerContent(),
    );
  }
}
