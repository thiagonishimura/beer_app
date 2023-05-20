import 'package:beer_app/utils/app_routes.dart';
import 'package:flutter/material.dart';

class BeerContent extends StatelessWidget {
  const BeerContent({super.key});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: Column(
        children: [
          SizedBox(
            height: 200,
            width: 400,
            child: GridTile(
              footer: Container(
                alignment: Alignment.center,
                height: 40,
                color: Colors.black87,
                child: Text(
                  'Cervejas Ale',
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    color: Theme.of(context).colorScheme.secondary,
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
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
          ),
          const SizedBox(height: 10),
          SizedBox(
            height: 200,
            width: 400,
            child: GridTile(
              footer: Container(
                alignment: Alignment.center,
                height: 40,
                color: Colors.black87,
                child: Text(
                  'Cervejas Lager',
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    color: Theme.of(context).colorScheme.secondary,
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
              child: InkWell(
                splashColor: Colors.blue.withAlpha(30),
                onTap: () {
                  Navigator.of(context).pushNamed(
                    AppRoutes.beerLagerPage,
                  );
                },
                child: Image.asset(
                  'assets/lager_beer.jpg',
                  fit: BoxFit.cover,
                ),
              ),
            ),
          ),
          const SizedBox(height: 10),
          SizedBox(
            height: 200,
            width: 400,
            child: GridTile(
              footer: Container(
                alignment: Alignment.center,
                height: 40,
                color: Colors.black87,
                child: Text(
                  'Cervejas Lambic',
                  textAlign: TextAlign.center,
                  style: TextStyle(
                    color: Theme.of(context).colorScheme.secondary,
                    fontSize: 20,
                    fontWeight: FontWeight.bold,
                  ),
                ),
              ),
              child: InkWell(
                splashColor: Colors.blue.withAlpha(30),
                onTap: () {
                  Navigator.of(context).pushNamed(
                    AppRoutes.beerLambicPage,
                  );
                },
                child: Image.asset(
                  'assets/lambic_beer.jpg',
                  fit: BoxFit.cover,
                ),
              ),
            ),
          ),
        ],
      ),
    );

    // return Card(
    //   clipBehavior: Clip.hardEdge,
    //   child: Stack(
    //     children: [
    //       InkWell(
    //         splashColor: Colors.blue.withAlpha(30),
    //         onTap: () {
    //           Navigator.of(context).pushNamed(
    //             AppRoutes.beerAlePage,
    //           );
    //         },
    //         child: Image.asset(
    //           'assets/ale_beer.jpg',
    //           fit: BoxFit.cover,
    //         ),
    //       ),
    //       Container(
    //         alignment: Alignment.bottomCenter,
    //         child: const Text(
    //           'Cerveja Ale',
    //           style: TextStyle(
    //             fontWeight: FontWeight.bold,
    //             color: Colors.white,
    //             fontSize: 20,
    //           ),
    //           textAlign: TextAlign.center,
    //         ),
    //       ),
    //     ],
    //   ),
    // );
  }
}
