import 'package:flutter/material.dart';
import 'package:readmore/readmore.dart';

import '../utils/app_routes.dart';

class BeerAleContent extends StatelessWidget {
  const BeerAleContent({super.key});

  final String content1 =
      "As ales são produzidas a partir da alta fermentação. Isto quer dizer que, devido à temperatura na qual a fermentação ocorre (15ºC-24ºC), as leveduras se localizam no alto do recipiente.\n\nSão fermentadas através de uma levedura chamada Saccharomyces cerevisiae. Esse processo dura cerca de uma a duas semanas para essas leveduras completarem o processo de fermentação.\n\nAlgumas cervejas da família ale como a India Pale Ale (IPA) e a American Pale Ale (APA) possuem uma grande popularidade entre os consumidores brasileiros e são muito comuns nas cervejarias artesanais.";
  final String content2 =
      "As cervejas vermelhas ou mais avermelhadas como a Irish Red Ale e a Amber Ale também possuem muitos fãs. Alguns outros tipos, como a Stout e a Porter, são mais escuros e encorpados, muito populares na Europa, mas não têm um consumo tão grande por conta do clima quente do Brasil.\n\nOutros estilos bem conhecidos de ale são as cervejas trapistas. Recebem esse nome por serem originalmente produzidas por padres da Ordem Trapista da Bélgica e da Holanda. As principais são a dubbel, tripel e quadrupel de alto teor alcoólico, chegando a 11%, em média.\n\nJá as cervejas de trigo, geralmente, também são do tipo ale. Conhecidas por weissbier e weizenbier, são originárias da Alemanha e variam de acordo com o local e estilo de fabricação. Em geral possuem uma cor bem amarelada, às vezes, um pouco turva.\n\nOutro tipo de cerveja de trigo muito conhecido e apreciado é a witbier, original da Bélgica. Em sua receita, além do trigo, encontra-se outros ingredientes como cascas de laranja e coentro. São bastante leves e refrescantes.";

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      child: Column(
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
          Card(
            elevation: 10.0,
            child: Image.asset('assets/beerAlePage01.png'),
          ),
          Container(
            padding: const EdgeInsets.all(8),
            child: ReadMoreText(
              content2,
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
          InteractiveViewer(
            child: Card(
              elevation: 10.0,
              child: Image.asset('assets/beerAlePage02.png'),
            ),
          ),
          const Text(
            "Tipos de cerveja da família Ale",
            textAlign: TextAlign.center,
          ),
          const SizedBox(height: 30),
          Column(
            children: [
              Padding(
                padding: const EdgeInsets.all(8.0),
                child: ListTile(
                  shape: RoundedRectangleBorder(
                    borderRadius: BorderRadius.circular(10),
                  ),
                  tileColor: Theme.of(context).colorScheme.secondary,
                  leading: Positioned(
                    child: Image.asset(
                      'assets/weiss.png',
                      height: 50,
                    ),
                  ),
                  title: Text(
                    'Wheat Beer ou Weiss',
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      color: Theme.of(context).colorScheme.primary,
                      fontSize: 20,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  onTap: () {
                    Navigator.of(context).pushNamed(
                      AppRoutes.weissContent,
                    );
                  },
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(8.0),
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
                    'Pale Ale',
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      color: Theme.of(context).colorScheme.primary,
                      fontSize: 20,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  onTap: () {
                    Navigator.of(context).pushNamed(
                      AppRoutes.paleAleContent,
                    );
                  },
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(8.0),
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
                      AppRoutes.paleAleContent,
                    );
                  },
                ),
              ),
              Padding(
                padding: const EdgeInsets.all(8.0),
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
                    'Amber Ale',
                    textAlign: TextAlign.center,
                    style: TextStyle(
                      color: Theme.of(context).colorScheme.primary,
                      fontSize: 20,
                      fontWeight: FontWeight.bold,
                    ),
                  ),
                  onTap: () {
                    Navigator.of(context).pushNamed(
                      AppRoutes.paleAleContent,
                    );
                  },
                ),
              ),
            ],
          ),
        ],
      ),
    );
  }
}
