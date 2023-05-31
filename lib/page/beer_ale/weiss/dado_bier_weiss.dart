import 'package:beer_app/model/model_beer_data/amargor.dart';
import 'package:beer_app/model/model_beer_data/aparencia.dart';
import 'package:beer_app/model/model_beer_data/aroma.dart';
import 'package:beer_app/model/model_beer_data/coloracao.dart';
import 'package:beer_app/model/model_beer_ale/dado_beer_weiss-data.dart';
import 'package:beer_app/model/model_beer_data/harmonizacao.dart';
import 'package:beer_app/model/model_beer_data/temperatura.dart';
import 'package:beer_app/model/model_beer_data/teorAlcoolico.dart';
import 'package:flutter/material.dart';

class DadoBierWeiss extends StatelessWidget {
  final Animation<double>? animation;
  const DadoBierWeiss({super.key, this.animation});

  @override
  Widget build(BuildContext context) {
    DadoBeerWeissData beer = DadoBeerWeissData();
    return Scaffold(
      backgroundColor: Colors.brown.shade200,
      body: SingleChildScrollView(
        child: Stack(
          children: <Widget>[
            Positioned(
              child: SizedBox(
                width: 500,
                height: 500,
                child: Image.asset(
                  '${beer.urlImagem}',
                ),
              ),
            ),
            Padding(
              padding: const EdgeInsets.only(top: 450),
              child: Card(
                color: Theme.of(context).colorScheme.primary,
                margin: const EdgeInsets.all(20),
                shape: const RoundedRectangleBorder(
                  borderRadius: BorderRadius.only(
                    topRight: Radius.circular(40),
                    topLeft: Radius.circular(40),
                    bottomLeft: Radius.circular(5),
                    bottomRight: Radius.circular(5),
                  ),
                ),
                elevation: 8,
                child: SizedBox(
                  width: 400,
                  height: 500,
                  child: Padding(
                    padding: const EdgeInsets.all(10),
                    child: Column(
                      children: [
                        Padding(
                          padding: const EdgeInsets.only(
                            left: 50,
                            top: 7,
                          ),
                          child: Text(
                            // ignore: unnecessary_string_interpolations
                            '${beer.nome}',
                            style: const TextStyle(
                              color: Colors.white,
                              fontSize: 30,
                              fontWeight: FontWeight.bold,
                            ),
                          ),
                        ),
                        const Divider(
                          color: Colors.white,
                          thickness: 2,
                        ),
                        const SizedBox(
                          height: 7,
                        ),
                        Coloracao(),
                        Temperatura(),
                        Amargor(),
                        Aparencia(),
                        Aroma(),
                        TeorAlcoolico(),
                        Harmonizacao(),
                      ],
                    ),
                  ),
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
