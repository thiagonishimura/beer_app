import 'package:beer_app/utils/app_routes.dart';
import 'package:flutter/material.dart';

class BeerContent extends StatelessWidget {
  const BeerContent({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Card(
        clipBehavior: Clip.hardEdge,
        child: InkWell(
          splashColor: Colors.blue.withAlpha(30),
          onTap: () {
            Navigator.of(context).pushNamed(
              AppRoutes.beerAlePage,
            );
          },
          child: Image.asset(
            'assets/ale_beer.jpg',
            fit: BoxFit.cover,
          ),
        ),
      ),
    );
  }
}
