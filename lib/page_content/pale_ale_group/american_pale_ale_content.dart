import 'package:beer_app/utils/app_routes.dart';
import 'package:flutter/material.dart';
import 'package:readmore/readmore.dart';

class AmericanPaleAleContent extends StatelessWidget {
  const AmericanPaleAleContent({super.key});

  final String content1 =
      "A American Pale Ale é mais clara e suave e uma das Pale Ale mais famosas no país. Pode ter desde uma coloração dourada clara até um âmbar mais escuro. Seu sabor é bastante semelhante com o de pão torrado, um amargor médio, mas que fica suave no final.";

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('American Pale Ale'),
        centerTitle: true,
      ),
      body: SingleChildScrollView(
        child: Column(
          children: [
            const SizedBox(height: 30),
            Column(
              children: [
                Container(
                  padding: const EdgeInsets.all(8),
                  child: ReadMoreText(
                    content1,
                    trimLines: 3,
                    textAlign: TextAlign.justify,
                    trimMode: TrimMode.Line,
                    trimCollapsedText: " Mostrar mais",
                    trimExpandedText: " Mostrar menos",
                    lessStyle: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Theme.of(context).colorScheme.primary,
                    ),
                    moreStyle: TextStyle(
                      fontWeight: FontWeight.bold,
                      color: Theme.of(context).colorScheme.primary,
                    ),
                    style: const TextStyle(
                      fontSize: 16,
                      height: 2,
                    ),
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(
                    top: 5,
                    left: 8,
                    right: 8,
                  ),
                  child: ListTile(
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(10),
                    ),
                    tileColor: Theme.of(context).colorScheme.secondary,
                    leading: Positioned(
                      child: Image.asset(
                        'assets/roleta-russa-apa.png',
                        height: 50,
                      ),
                    ),
                    title: Text(
                      'Roleta Russa APA',
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        color: Theme.of(context).colorScheme.primary,
                        fontSize: 20,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    onTap: () {
                      Navigator.of(context).pushNamed(
                        AppRoutes.roletaRussaApa,
                      );
                    },
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(
                    top: 5,
                    left: 8,
                    right: 8,
                  ),
                  child: ListTile(
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(10),
                    ),
                    tileColor: Theme.of(context).colorScheme.secondary,
                    leading: Positioned(
                      child: Image.asset(
                        'assets/leopoldina-apa.png',
                        height: 50,
                      ),
                    ),
                    title: Text(
                      'Leopoldina APA',
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        color: Theme.of(context).colorScheme.primary,
                        fontSize: 20,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    onTap: () {
                      Navigator.of(context).pushNamed(
                        AppRoutes.leopoldinaApa,
                      );
                    },
                  ),
                ),
                Padding(
                  padding: const EdgeInsets.only(
                    top: 5,
                    left: 8,
                    right: 8,
                  ),
                  child: ListTile(
                    shape: RoundedRectangleBorder(
                      borderRadius: BorderRadius.circular(10),
                    ),
                    tileColor: Theme.of(context).colorScheme.secondary,
                    leading: Positioned(
                      child: Image.asset(
                        'assets/schornstein-ipa.png',
                        height: 50,
                      ),
                    ),
                    title: Text(
                      'Hocus Pocus APA',
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        color: Theme.of(context).colorScheme.primary,
                        fontSize: 20,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    onTap: () {
                      Navigator.of(context).pushNamed(
                        AppRoutes.schornsteinIpa,
                      );
                    },
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
