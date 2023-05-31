import 'package:beer_app/layout_page.dart';
import 'package:beer_app/page/beer.dart';
import 'package:beer_app/page/beer_ale/weiss/dado_bier_weiss.dart';
import 'package:beer_app/page/beer_ale/weiss_content.dart';
import 'package:beer_app/page/beer_ale_page.dart';
import 'package:beer_app/page/beer_lager_page.dart';
import 'package:beer_app/page/beer_lambic_page.dart';
import 'package:beer_app/page/extra.dart';
import 'package:beer_app/page/harmony.dart';
import 'package:beer_app/page/home.dart';
import 'package:beer_app/page_content/splash_screen.dart';
import 'package:flutter/material.dart';
import 'package:beer_app/utils/app_routes.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSwatch().copyWith(
          primary: Colors.brown.shade800,
          secondary: Colors.amber,
        ),
        visualDensity: VisualDensity.adaptivePlatformDensity,
      ),
      routes: {
        AppRoutes.splashScreen: (ctx) => const SplashScreen(),
        AppRoutes.layoutPage: (ctx) => const LayoutPage(),
        AppRoutes.home: (ctx) => const Home(),
        AppRoutes.beer: (ctx) => const Beer(),
        AppRoutes.harmony: (ctx) => const Harmony(),
        AppRoutes.extra: (ctx) => const Extra(),
        AppRoutes.beerAlePage: (ctx) => const BeerAlePage(),
        AppRoutes.beerLagerPage: (ctx) => const BeerLagerPage(),
        AppRoutes.beerLambicPage: (ctx) => const BeerLambicPage(),
        AppRoutes.weissContent: (ctx) => const WeissContent(),
        AppRoutes.dadoBierWeiss: (ctx) => const DadoBierWeiss(),
      },
    );
  }
}

class HexColor extends Color {
  HexColor(final String hexColor) : super(_getColorFromHex(hexColor));

  static int _getColorFromHex(String hexColor) {
    hexColor = hexColor.toUpperCase().replaceAll('#', '');
    if (hexColor.length == 6) {
      hexColor = 'FF' + hexColor;
    }
    return int.parse(hexColor, radix: 16);
  }
}
