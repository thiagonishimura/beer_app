import 'package:flutter/material.dart';

class BeerLambicPage extends StatelessWidget {
  const BeerLambicPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Padding(
          padding: EdgeInsets.symmetric(horizontal: 75),
          child: Text('Beer lambic page'),
        ),
      ),
      body: const Center(
        child:
            Text('Beer lambic page description', textAlign: TextAlign.center),
      ),
    );
  }
}
