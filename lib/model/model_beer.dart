import 'package:beer_app/model/model_beer_ale/dado_beer_weiss.dart';
import 'package:flutter/material.dart';
import 'package:percent_indicator/linear_percent_indicator.dart';

class ModelBeer extends StatelessWidget {
  const ModelBeer({super.key});

  @override
  Widget build(BuildContext context) {
    DadoBeerWeiss beer = DadoBeerWeiss();

    return Card(
      color: Colors.white,
      child: Container(
        height: 40,
        child: Row(
          mainAxisSize: MainAxisSize.max,
          mainAxisAlignment: MainAxisAlignment.spaceAround,
          children: [
            Container(
              height: 30,
              child: Image.asset(
                '${beer.coloracaoIcon}',
                height: 20,
              ),
            ),
            Container(
              child: Text(
                ' Coloração:  ',
                style: TextStyle(
                  color: Theme.of(context).colorScheme.primary,
                  fontWeight: FontWeight.bold,
                  fontSize: 16,
                ),
              ),
            ),
            Text(
              '${beer.coloracao}',
            ),
            LinearPercentIndicator(
              width: 50.0,
              lineHeight: 20.0,
              percent: 1,
              backgroundColor: Colors.grey,
              progressColor: Colors.yellow.shade700,
              animation: true,
              barRadius: Radius.circular(50),
            ),
          ],
        ),
      ),
    );
  }
}
