import 'package:flutter/material.dart';
import 'package:readmore/readmore.dart';

class BeerLambicContent extends StatelessWidget {
  const BeerLambicContent({super.key});

  final String content1 =
      "As cervejas lambics não são tão comuns no Brasil. São o tipo mais antigo de cerveja. Por utilizarem a fermentação espontânea a partir de leveduras selvagens existentes no ar, sua fermentação e produção já foi algo visto como sobrenatural.\n\nHoje em dia, são poucas as cervejarias que ainda utilizam o método de fermentação espontânea. A baixa produção sazonal torna o preço mais alto do que a maioria das cervejas.\n\nA fermentação é feita por leveduras encontradas no ar, principalmente, a Brettanomyce. O processo de fermentação e maturação de uma lambic pode durar de 5 meses a anos e devem ser consumidas frescas.";
  final String content2 =
      "Mesmo assim, algumas cervejas do tipo lambic são conhecidas no Brasil, como o estilo kriek, que leva ginja, uma cereja ácida, entre os ingredientes.\n\nExistem receitas que utilizam outros tipos de frutos vermelhos, que são conhecidas como fruit lambic, e também podem ser encontradas no mercado brasileiro. Também são lambics a Straight Lambic e a Gueuze.";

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
            child: Image.asset('assets/beerLambicPage01.jpg'),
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
            child: Image.asset('assets/beerLambicPage02.jpg'),
          ),
          const Text(
            "A família de cerveja mais antga",
            textAlign: TextAlign.center,
          ),
          const SizedBox(height: 30),
        ],
      ),
    );
  }
}
