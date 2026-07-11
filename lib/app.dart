import 'package:flutter/material.dart';

import 'core/routes/app_router.dart';
import 'core/theme/app_theme.dart';

class RotuloSeguroApp extends StatelessWidget {
  const RotuloSeguroApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp.router(
      debugShowCheckedModeBanner: false,
      title: 'Rótulo Seguro',
      theme: AppTheme.lightTheme,
      routerConfig: AppRouter.router,
    );
  }
}