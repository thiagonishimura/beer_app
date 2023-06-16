import 'package:beer_app/layout_page.dart';
import 'package:beer_app/page/beer.dart';
import 'package:beer_app/page/beer_ale/pale_ale/India/schornstein_ipa.dart';
import 'package:beer_app/page/beer_ale/pale_ale/american/hocus_pocus_apa.dart';
import 'package:beer_app/page/beer_ale/pale_ale/american/leopoldina_apa.dart';
import 'package:beer_app/page/beer_ale/pale_ale/american/roleta_russa_apa.dart';
import 'package:beer_app/page/beer_ale/pale_ale/english/kostritzer.dart';
import 'package:beer_app/page/beer_ale/pale_ale/english/morland_old.dart';
import 'package:beer_app/page/beer_ale/weiss/dado_bier_weiss.dart';
import 'package:beer_app/page/beer_ale/weiss/schornstein_weiss.dart';
import 'package:beer_app/page_content/pale_ale_content.dart';
import 'package:beer_app/page_content/pale_ale_group/english_pale_ale_content.dart';
import 'package:beer_app/page_content/pale_ale_group/india_pale_ale_content.dart';
import 'package:beer_app/page_content/weiss_content.dart';
import 'package:beer_app/page/beer_ale_page.dart';
import 'package:beer_app/page/beer_lager_page.dart';
import 'package:beer_app/page/beer_lambic_page.dart';
import 'package:beer_app/page/extra.dart';
import 'package:beer_app/page/harmony.dart';
import 'package:beer_app/page/home.dart';
import 'package:beer_app/page_content/splash_screen.dart';
import 'package:flutter/material.dart';
import 'package:beer_app/utils/app_routes.dart';

import 'page/beer_ale/pale_ale/India/baden_baden_ipa.dart';
import 'page/beer_ale/pale_ale/India/roleta_russa_ipa.dart';
import 'page/beer_ale/weiss/heilige_weissbier.dart';
import 'page_content/pale_ale_group/american_pale_ale_content.dart';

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
        //abas menu inferior
        AppRoutes.home: (ctx) => const Home(),
        AppRoutes.beer: (ctx) => const Beer(),
        AppRoutes.harmony: (ctx) => const Harmony(),
        AppRoutes.extra: (ctx) => const Extra(),
        //paginas beer
        AppRoutes.beerAlePage: (ctx) => const BeerAlePage(),
        AppRoutes.beerLagerPage: (ctx) => const BeerLagerPage(),
        AppRoutes.beerLambicPage: (ctx) => const BeerLambicPage(),
        //paginas weiss
        AppRoutes.weissContent: (ctx) => const WeissContent(),
        AppRoutes.dadoBierWeiss: (ctx) => const DadoBierWeiss(),
        AppRoutes.schornsteinWeiss: (ctx) => const SchornsteinWeiss(),
        AppRoutes.heiligeWeissbier: (ctx) => const HeiligeWeissbier(),
        //paginas Pale Ale
        AppRoutes.paleAleContent: (ctx) => const PaleAleContent(),
        //paginas India Pale Ale IPA
        AppRoutes.indiaPaleAleContent: (ctx) => const IndiaPaleAleContent(),
        AppRoutes.badenBadenIpa: (ctx) => const BadenBadenIpa(),
        AppRoutes.roletaRussaIpa: (ctx) => const RoletaRussaIpa(),
        AppRoutes.schornsteinIpa: (ctx) => const SchornsteinIpa(),
        //paginas American Pale Ale IPA
        AppRoutes.americanPaleAleContent: (ctx) =>
            const AmericanPaleAleContent(),
        AppRoutes.roletaRussaApa: (ctx) => const RoletaRussaApa(),
        AppRoutes.leopoldinaApa: (ctx) => const LeopoldinaApa(),
        AppRoutes.hocuspocusApa: (ctx) => const HocusPocusApa(),
        //paginas English Pale Ale IPA
        AppRoutes.englishPaleAleContent: (ctx) => const EnglishPaleAleContent(),
        AppRoutes.morlandOld: (ctx) => const MorlandOld(),
        AppRoutes.kostritzer: (ctx) => const Kostritzer(),
      },
    );
  }
}
