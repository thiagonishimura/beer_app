import 'package:flutter/material.dart';
import 'package:full_screen_image/full_screen_image.dart';
import 'package:readmore/readmore.dart';

class HomeContent extends StatelessWidget {
  const HomeContent({super.key});

  final String content1 =
      "Os tipos de cerveja diferem-se a partir da receita e do processo de fermentação. Existem três famílias ou tipos de fermentação: as Ales, as Lagers e um terceiro tipo, não tão popular no Brasil, as Lambics.\n\nNas Ales, a fermentação ocorre em temperaturas mais altas, em geral entre 15ºC e 24ºC. As Lagers fermentam em temperaturas mais baixas, entre 5ºC e 14ºC. Enquanto as Lambics destacam-se das outras famílias por serem produzidas a partir de fermentação espontânea, abertas e em contato com o ar.";
  final String content2 =
      "Em todo o mundo, existem milhares de cervejas diferentes, que variam de acordo com sua receita e a criatividade do cervejeiro. Segundo a 'lei de pureza' alemã (Reinheitsgebot) de 1516, a cerveja deve ser feita a partir de apenas três ingredientes: água, malte de cevada e lúpulo.\n\nAté hoje, esse preceito é seguido por diversas cervejarias em todo o mundo. Ainda que existam diversas formas distintas de se produzir esta que é umas das mais antigas bebidas do mundo, os modos de produção tendem a obedecer um padrão.\n\nApesar das inúmeras receitas, existem três principais modos de fermentação que unem as cervejas industrializadas e artesanais como uma família.";

  @override
  Widget build(BuildContext context) {
    return Column(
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
        FullScreenWidget(
          disposeLevel: DisposeLevel.High,
          child: InteractiveViewer(
            child: Card(
              elevation: 10.0,
              child: Image.asset('assets/table01.PNG'),
            ),
          ),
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
        FullScreenWidget(
          disposeLevel: DisposeLevel.High,
          child: InteractiveViewer(
            child: Card(
              elevation: 10.0,
              child: Image.asset('assets/table02.jpg'),
            ),
          ),
        ),
        const Text(
          'Os principais tipos de cerveja pertencem a famílias diferentes, de acordo com a sua fermentação',
          textAlign: TextAlign.center,
        ),
        const SizedBox(height: 30),
      ],
    );
  }
}
