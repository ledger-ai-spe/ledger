import 'package:flutter/material.dart';

import 'router.dart';
import 'theme.dart';

class LedgerApp extends StatelessWidget {
  const LedgerApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp.router(
      debugShowCheckedModeBanner: false,
      title: 'Ledger AI',
      theme: AppTheme.lightTheme,
      routerConfig: AppRouter.router,
    );
  }
}