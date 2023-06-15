import 'package:beer_app/model/model_beer_ale/pale_ale/american/roleta_russa_apa_data.dart';
import 'package:flutter/material.dart';
import 'package:percent_indicator/linear_percent_indicator.dart';
import 'package:step_progress_indicator/step_progress_indicator.dart';

RoletaRussaApaData beer = RoletaRussaApaData();

class RoletaRussaApa extends StatelessWidget {
  final Animation<double>? animation;
  const RoletaRussaApa({super.key, this.animation});

  @override
  Widget build(BuildContext context) {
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
                  beer.urlImagem,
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
                  height: 445,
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
                            beer.nome,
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
                        const Coloracao(),
                        const Temperatura(),
                        const Amargor(),
                        const Aparencia(),
                        const Aroma(),
                        const TeorAlcoolico(),
                        const Harmonizacao(),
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

class Coloracao extends StatelessWidget {
  const Coloracao({super.key});

  @override
  Widget build(BuildContext context) {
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
                    beer.coloracaoIcon,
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
                    beer.coloracao,
                  ),
                  LinearPercentIndicator(
                    width: 50.0,
                    lineHeight: 20.0,
                    percent: 1,
                    backgroundColor: Colors.grey,
                    progressColor: Colors.yellow.shade600,
                    animation: true,
                    barRadius: const Radius.circular(50),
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

class Temperatura extends StatelessWidget {
  const Temperatura({super.key});

  @override
  Widget build(BuildContext context) {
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
                    beer.temperaturaIdelIcon,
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
                    beer.temperaturaIdel,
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

class Amargor extends StatelessWidget {
  const Amargor({super.key});

  @override
  Widget build(BuildContext context) {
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
                    beer.amargorIcon,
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
                    ' Amargor:  ',
                    style: TextStyle(
                      color: Theme.of(context).colorScheme.primary,
                      fontWeight: FontWeight.bold,
                      fontSize: 16,
                    ),
                  ),
                  Text(
                    beer.amargor,
                  ),
                ],
              ),
            ),
            const SizedBox(width: 20),
            StepProgressIndicator(
              totalSteps: 10,
              currentStep: 6,
              size: 12,
              padding: 1,
              selectedSize: 15,
              selectedColor: Colors.green.shade700,
              unselectedColor: Colors.grey.shade300,
              roundedEdges: const Radius.circular(10),
            ),
          ],
        ),
      ),
    );
  }
}

class Aparencia extends StatelessWidget {
  const Aparencia({super.key});

  @override
  Widget build(BuildContext context) {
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
                    beer.aparenciaIcon,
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
                    '  Aparência:  ',
                    style: TextStyle(
                      color: Theme.of(context).colorScheme.primary,
                      fontWeight: FontWeight.bold,
                      fontSize: 16,
                    ),
                  ),
                  Text(
                    beer.aparencia,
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

class Aroma extends StatelessWidget {
  const Aroma({super.key});

  @override
  Widget build(BuildContext context) {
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
                    beer.aromasIcon,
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
                    ' Aromas:  ',
                    style: TextStyle(
                      color: Theme.of(context).colorScheme.primary,
                      fontWeight: FontWeight.bold,
                      fontSize: 16,
                    ),
                  ),
                  Text(
                    beer.aromas,
                    textAlign: TextAlign.center,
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

class TeorAlcoolico extends StatelessWidget {
  const TeorAlcoolico({super.key});

  @override
  Widget build(BuildContext context) {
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
                    beer.teorAlcoolicoIcon,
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
                    ' Teor alcoólico:  ',
                    style: TextStyle(
                      color: Theme.of(context).colorScheme.primary,
                      fontWeight: FontWeight.bold,
                      fontSize: 16,
                    ),
                  ),
                  Text(
                    beer.teorAlcoolico,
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

class Harmonizacao extends StatelessWidget {
  const Harmonizacao({super.key});

  @override
  Widget build(BuildContext context) {
    return Card(
      color: Colors.white,
      child: SizedBox(
        height: 55,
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
                    beer.harmonizacaoIcon,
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
                    ' Harmonização:  ',
                    style: TextStyle(
                      color: Theme.of(context).colorScheme.primary,
                      fontWeight: FontWeight.bold,
                      fontSize: 16,
                    ),
                  ),
                ],
              ),
            ),
            Text(
              beer.harmonizacao,
              textAlign: TextAlign.center,
            ),
          ],
        ),
      ),
    );
  }
}
