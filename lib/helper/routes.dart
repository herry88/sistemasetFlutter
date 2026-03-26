part of '../pages/pages.dart';

abstract class Routes {
  static const String splash = '/';
  static const String home = '/home';
  static const String kategori = '/kategori';
}

final appPages = <GetPage>[
  GetPage(name: Routes.splash, page: () => const SplashScreenPage()),
  GetPage(name: Routes.home, page: () => const HomePage()),
  GetPage(name: Routes.kategori, page: () => const Categoripage()),
];
