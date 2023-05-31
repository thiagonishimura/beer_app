import 'package:beer_app/model/model_beer_ale/dado_beer_weiss-data.dart';
import 'package:flutter/material.dart';

class Temperatura extends StatelessWidget {
  const Temperatura({super.key});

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
                    '${beer.temperaturaIdelIcon}',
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
                    ' Temp. ideal:  ',
                    style: TextStyle(
                      color: Theme.of(context).colorScheme.primary,
                      fontWeight: FontWeight.bold,
                      fontSize: 16,
                    ),
                  ),
                  Text(
                    '${beer.temperaturaIdel}',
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
