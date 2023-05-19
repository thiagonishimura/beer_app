import 'package:beer_app/page_content/beer_content.dart';
import 'package:flutter/material.dart';

class Beer extends StatefulWidget {
  const Beer({super.key});

  @override
  State<Beer> createState() => _BeerState();
}

class _BeerState extends State<Beer> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: SingleChildScrollView(
        child: Container(
          padding: const EdgeInsets.all(10),
          child: Center(
            child: Column(
              children: const [
                BeerContent(),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
