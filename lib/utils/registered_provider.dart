import 'package:provider/provider.dart';

import '../providers/signin_provider.dart';

var registeredProviders = [
  ChangeNotifierProvider<SignInProvider>(
    create: ((context) => SignInProvider()),
  ),
];
