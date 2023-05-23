import 'package:flutter/material.dart';
import 'package:readmore/readmore.dart';

class BeerLagerContent extends StatelessWidget {
  const BeerLagerContent({super.key});

  final String content1 =
      "As cervejas lagers são responsáveis por quase 90% de toda a cerveja consumida no mundo. Dentre elas, a cerveja mais popular e consumida no Brasil chamadas de pilsen, pilsner ou pilsener.\n\nEntretanto, as cervejas pilsen não atendem aos requisitos da cerveja pilsen de origem tcheca, pois utilizam milho e arroz na produção. Tratam-se, então, de outro tipo de lager, a American Light Lager ou American Standard Lager.";
  final String content2 =
      "As cervejas lagers possuem outros estilos famosos por aqui, como a Vienna Lager, a Amber Lager e a Dark Lager. As Bocks, assim como as ales: Stout e Porter, são melhores se consumidas em clima mais frio.\n\nEm geral, as lagers devem ser consumidas mais geladas em comparação com as ales.";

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
          InteractiveViewer(
            child: Card(
              elevation: 10.0,
              child: Image.asset('assets/beerLagerPage02.png'),
            ),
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
