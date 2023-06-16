import 'package:beer_app/utils/app_routes.dart';
import 'package:flutter/material.dart';
import 'package:readmore/readmore.dart';

class EnglishPaleAleContent extends StatelessWidget {
  const EnglishPaleAleContent({super.key});

  final String content1 =
      "A English Pale Ale ou bitter é um tipo com forte amargor. A cor varia entre o dourado e o cobre profundo, com aroma terroso de lúpulo inglês e malte, além do baixo nível de álcool, que deixa a bebida fácil de ser apreciada. A English Pale Ale tem menos lúpulo do que a americana, mas também é bastante balanceada.";

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('English Pale Ale'),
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
                        'assets/morland-old-speckled-hen.png',
                        height: 50,
                      ),
                    ),
                    title: Text(
                      'Morland Old Speckled Hen',
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        color: Theme.of(context).colorScheme.primary,
                        fontSize: 20,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    onTap: () {
                      Navigator.of(context).pushNamed(
                        AppRoutes.morlandOld,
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
                        'assets/kostritzer-pale-ale.png',
                        height: 50,
                      ),
                    ),
                    title: Text(
                      'Köstritzer Pale Ale',
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        color: Theme.of(context).colorScheme.primary,
                        fontSize: 20,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    onTap: () {
                      Navigator.of(context).pushNamed(
                        AppRoutes.kostritzer,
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
