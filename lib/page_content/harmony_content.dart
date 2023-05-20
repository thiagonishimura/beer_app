import 'package:flutter/material.dart';
import 'package:readmore/readmore.dart';

class HarmonyContent extends StatelessWidget {
  const HarmonyContent({super.key});

  final String content1 =
      "As Lagers costumam ter um corpo mais leve, o sabor é levemente amargo, sendo recomendado que sejam servidas geladas. As cervejas tipo Lager possuem um sabor bastante simplificado quando comparadas com as Ale, que, em geral, detêm um sabor mais frutado e corpo mais denso.\n\nAs Ale apresentam como características principais os seus sabores e aromas frutados, vindos de ésteres. As notas de frutas podem ser dominantes ou dificilmente percebidas.\n\nTendo compreendido o tipo de fermentação, parte-se então para seus variados estilos e harmonizações.";
  final String content2 =
      "As cervejas lagers possuem outros estilos famosos por aqui, como a Vienna Lager, a Amber Lager e a Dark Lager. As Bocks, assim como as ales: Stout e Porter, são melhores se consumidas em clima mais frio.\n\nEm geral, as lagers devem ser consumidas mais geladas em comparação com as ales.";

  @override
  Widget build(BuildContext context) {
    return SingleChildScrollView(
      child: Column(
        children: [
          Container(
            padding: const EdgeInsets.only(top: 10),
            child: const Text(
              'Primeiro nota-se o tipo de fermentação e suas características:',
              style: TextStyle(
                fontSize: 20,
                fontWeight: FontWeight.bold,
              ),
              textAlign: TextAlign.center,
            ),
          ),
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
            child: Image.asset('assets/beerLagerPage01.jpg'),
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
          Card(
            elevation: 10.0,
            child: Image.asset('assets/beerLagerPage02.png'),
          ),
          const Text(
            "Tipos de cerveja da família Lager",
            textAlign: TextAlign.center,
          ),
          const SizedBox(height: 30),
        ],
      ),
    );
  }
}
