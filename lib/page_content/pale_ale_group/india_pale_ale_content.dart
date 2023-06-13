import 'package:beer_app/utils/app_routes.dart';
import 'package:flutter/material.dart';
import 'package:readmore/readmore.dart';

class IndiaPaleAleContent extends StatelessWidget {
  const IndiaPaleAleContent({super.key});

  final String content1 =
      "Popularmente conhecida como IPA, a India Pale Ale é mais cítrica e amarga. Sua composição conta com uma adição de lúpulo que proporciona uma cor mais acobreada e intensifica seu sabor. Seu teor alcoólico também é mais alto.";

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('India Pale Ale'),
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
                        'assets/baden-baden-ipa.png',
                        height: 50,
                      ),
                    ),
                    title: Text(
                      'Baden Baden IPA',
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        color: Theme.of(context).colorScheme.primary,
                        fontSize: 20,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    onTap: () {
                      Navigator.of(context).pushNamed(
                        AppRoutes.badenBadenIpa,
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
                        'assets/roleta-russa-ipa.png',
                        height: 50,
                      ),
                    ),
                    title: Text(
                      'Roleta Russa IPA',
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        color: Theme.of(context).colorScheme.primary,
                        fontSize: 20,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    onTap: () {
                      Navigator.of(context).pushNamed(
                        AppRoutes.roletaRussaIpa,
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
                      'Schornstein IPA',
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
