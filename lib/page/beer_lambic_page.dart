import 'package:beer_app/page_content/beer_lambic_content.dart';
import 'package:flutter/material.dart';

class BeerLambicPage extends StatelessWidget {
  const BeerLambicPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Padding(
          padding: EdgeInsets.symmetric(horizontal: 60),
          child: Text('Cervejas Lambic'),
        ),
      ),
      body: const BeerLambicContent(),
    );
  }
}
