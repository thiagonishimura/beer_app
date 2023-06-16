import 'package:beer_app/utils/app_routes.dart';
import 'package:flutter/material.dart';
import 'package:readmore/readmore.dart';

class PaleAleContent extends StatelessWidget {
  const PaleAleContent({super.key});

  final String content1 =
      "Esse estilo de cerveja ficou bastante marcado por ter uma cor clara — daí a tradução livre, que ficaria como “cerveja pálida”. Só que a pluralidade de estilos que surgiu das cervejas Pale Ale deu pouco significado a essa tradução.\nNão à toa, nos deparamos com cervejas de coloração dourada ou mais puxada para o cobre. Além disso, possui um nível de amargor versátil — embora varie do médio para o alto.\nAlém da variação perceptível em sua tonalidade, as cervejas Pale Ale carregam um peculiar aroma terroso e herbal. O seu corpo, que fica mais robusto e espumoso pela fermentação, pode ganhar um sabor que remete ao caramelo.\nAs notas frutadas também podem ser sentidas em alguns estilos. Por isso, podemos considerar que a cerveja Pale Ale é mais complexa ao degustá-la.";

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Pale Ale'),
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
                        'assets/ipa.png',
                        height: 50,
                      ),
                    ),
                    title: Text(
                      'India Pale Ale (IPA)',
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        color: Theme.of(context).colorScheme.primary,
                        fontSize: 20,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    onTap: () {
                      Navigator.of(context).pushNamed(
                        AppRoutes.indiaPaleAleContent,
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
                        'assets/apa.png',
                        height: 50,
                      ),
                    ),
                    title: Text(
                      'American Pale Ale (APA)',
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        color: Theme.of(context).colorScheme.primary,
                        fontSize: 20,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    onTap: () {
                      Navigator.of(context).pushNamed(
                        AppRoutes.americanPaleAleContent,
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
                        'assets/english-ipa.png',
                        height: 50,
                      ),
                    ),
                    title: Text(
                      'English Pale Ale',
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        color: Theme.of(context).colorScheme.primary,
                        fontSize: 20,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    onTap: () {
                      Navigator.of(context).pushNamed(
                        AppRoutes.englishPaleAleContent,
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
                        'assets/belgian-pale-ale.png',
                        height: 50,
                      ),
                    ),
                    title: Text(
                      'Belgian Pale Ale',
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        color: Theme.of(context).colorScheme.primary,
                        fontSize: 20,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    onTap: () {
                      Navigator.of(context).pushNamed(
                        AppRoutes.heiligeWeissbier,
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
                        'assets/belgian-blond-ale.png',
                        height: 50,
                      ),
                    ),
                    title: Text(
                      'Belgian Blond Ale',
                      textAlign: TextAlign.center,
                      style: TextStyle(
                        color: Theme.of(context).colorScheme.primary,
                        fontSize: 20,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                    onTap: () {
                      Navigator.of(context).pushNamed(
                        AppRoutes.heiligeWeissbier,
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
