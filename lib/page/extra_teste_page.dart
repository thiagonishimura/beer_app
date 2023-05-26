import 'package:flutter/material.dart';
import 'package:percent_indicator/percent_indicator.dart';

class ExtraTestePage extends StatelessWidget {
  final Animation<double>? animation;
  const ExtraTestePage({super.key, this.animation});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      //backgroundColor: Theme.of(context).colorScheme.primary,
      body: Center(
        child: Stack(
          children: [
            Card(
              color: Theme.of(context).colorScheme.primary,
              margin: const EdgeInsets.all(20),
              shape: const RoundedRectangleBorder(
                borderRadius: BorderRadius.only(
                  topRight: Radius.circular(60),
                  topLeft: Radius.circular(10),
                  bottomLeft: Radius.circular(10),
                  bottomRight: Radius.circular(10),
                ),
              ),
              elevation: 8,
              child: SizedBox(
                width: 350,
                height: 200,
                child: Padding(
                  padding: const EdgeInsets.all(10),
                  child: Column(
                    children: [
                      const Padding(
                        padding: EdgeInsets.only(
                          left: 50,
                          top: 7,
                        ),
                        child: Text(
                          'Cervejas Ale',
                          style: TextStyle(
                            color: Colors.white,
                            fontSize: 30,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ),
                      const Divider(
                        color: Colors.white,
                        thickness: 2,
                        endIndent: 20,
                      ),
                      const SizedBox(
                        height: 20,
                      ),
                      Card(
                        child: SizedBox(
                          width: 300,
                          height: 80,
                          child: Padding(
                            padding: const EdgeInsets.only(
                              top: 20,
                            ),
                            child: Row(
                              mainAxisAlignment: MainAxisAlignment.spaceAround,
                              children: [
                                Column(
                                  children: [
                                    Text(
                                      'Fermentação',
                                      style: TextStyle(
                                        color: Theme.of(context)
                                            .colorScheme
                                            .primary,
                                        fontWeight: FontWeight.bold,
                                      ),
                                    ),
                                    LinearPercentIndicator(
                                      width: 70.0,
                                      lineHeight: 10.0,
                                      percent: 0.5,
                                      backgroundColor: Colors.grey,
                                      progressColor: Colors.blue,
                                      animation: true,
                                      barRadius: Radius.circular(50),
                                    ),
                                  ],
                                ),
                                Column(
                                  children: [
                                    Text(
                                      'Fermentação',
                                      style: TextStyle(
                                        color: Theme.of(context)
                                            .colorScheme
                                            .primary,
                                        fontWeight: FontWeight.bold,
                                      ),
                                    ),
                                    LinearPercentIndicator(
                                      width: 70.0,
                                      lineHeight: 10.0,
                                      percent: 0.5,
                                      backgroundColor: Colors.grey,
                                      progressColor: Colors.blue,
                                      animation: true,
                                      barRadius: Radius.circular(50),
                                    ),
                                  ],
                                ),
                                Column(
                                  children: [
                                    Text(
                                      'Fermentação',
                                      style: TextStyle(
                                        color: Theme.of(context)
                                            .colorScheme
                                            .primary,
                                        fontWeight: FontWeight.bold,
                                      ),
                                    ),
                                    LinearPercentIndicator(
                                      width: 70.0,
                                      lineHeight: 10.0,
                                      percent: 0.5,
                                      backgroundColor: Colors.grey,
                                      progressColor: Colors.blue,
                                      animation: true,
                                      barRadius: Radius.circular(50),
                                    ),
                                  ],
                                ),
                              ],
                            ),
                          ),
                        ),
                      ),
                    ],
                  ),
                ),
              ),
            ),
            Positioned(
              top: 0,
              left: 0,
              child: Container(
                width: 100,
                height: 100,
                decoration: BoxDecoration(
                  color: Colors.brown.shade300,
                  shape: BoxShape.circle,
                ),
              ),
            ),
            Positioned(
              top: 15,
              left: 10,
              child: SizedBox(
                width: 70,
                height: 70,
                child: Image.asset(
                  'assets/beer_glass.png',
                ),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
