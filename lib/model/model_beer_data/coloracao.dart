import 'package:beer_app/model/model_beer_ale/dado_beer_weiss-data.dart';
import 'package:flutter/material.dart';
import 'package:percent_indicator/linear_percent_indicator.dart';

class Coloracao extends StatelessWidget {
  const Coloracao({super.key});

  @override
  Widget build(BuildContext context) {
    DadoBeerWeissData beer = DadoBeerWeissData();

    return Card(
      color: Colors.white,
      child: SizedBox(
        height: 40,
        width: double.infinity,
        child: Row(
          children: [
            Padding(
              padding: const EdgeInsets.only(
                left: 5,
                right: 10,
              ),
              child: Row(
                children: [
                  Image.asset(
                    '${beer.coloracaoIcon}',
                    height: 30,
                  ),
                ],
              ),
            ),
            SizedBox(
              child: Row(
                mainAxisAlignment: MainAxisAlignment.start,
                children: [
                  Text(
                    ' Coloração:  ',
                    style: TextStyle(
                      color: Theme.of(context).colorScheme.primary,
                      fontWeight: FontWeight.bold,
                      fontSize: 16,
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
                    progressColor: Colors.yellow.shade500,
                    animation: true,
                    barRadius: Radius.circular(50),
                  ),
                ],
              ),
            ),
          ],
        ),
      ),
    );
  }
}
