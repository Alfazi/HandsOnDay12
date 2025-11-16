import 'package:auto_route/auto_route.dart';
import 'package:flutter/material.dart';
import 'package:hands_on_day12/pages/home_page.dart';
import 'package:hands_on_day12/pages/profile_page.dart';
import 'package:hands_on_day12/pages/settings_page.dart';
import 'package:hands_on_day12/pages/detail_page.dart';

part 'app_router.gr.dart';

@AutoRouterConfig()
class AppRouter extends RootStackRouter {
  @override
  List<AutoRoute> get routes => [
    AutoRoute(page: HomeRoute.page, initial: true),
    AutoRoute(page: ProfileRoute.page),
    AutoRoute(page: SettingsRoute.page),
    AutoRoute(page: DetailRoute.page),
  ];
}
