import 'package:go_router/go_router.dart';

import '../features/signin/presentation/signin_screen.dart';
import '../utils/connection_checker.dart';

class AppRoutes {
  AppRoutes._(); // private constructor

  // Route names
  static const String signinScreen = '/SigninScreen';
  static const String connectionChecker = '/connectionChecker';

  // GoRouter instance
  static final GoRouter router = GoRouter(
    initialLocation: connectionChecker,
    routes: [
      GoRoute(
        path: signinScreen,
        builder: (context, state) => const SigninScreen(),
      ),
      GoRoute(
        path: connectionChecker,
        builder: (context, state) => const ConnectionChecker(),
      ),
      // GoRoute(
      //   path: homeScreen,
      //   builder: (context, state) {
      //     final data = state.extra as Map<String, dynamic>;

      //     return HomeScreen(data: data);
      //   },
      // ),
    ],
  );
}
