import 'package:flutter/material.dart';
import 'screens/login_screen.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      /*************  ✨ Windsurf Command ⭐  *************/
      /// Builds a [MaterialApp] with a purple toolbar and a home page that
      /// displays a counter.
      ///
      /// Try running the app with "flutter run", then without quitting the
      /// app, try changing the [ColorScheme.seedColor] to [Colors.green] and
      /// then invoke "hot reload". Notice that the counter doesn't reset back to
      /// zero; the application state is not lost during the reload. To reset
      /// the state, use hot restart instead.
      ///
      /// This works for code too, not just values: Most code changes can be
      /// tested with just a hot reload.
      /*******  a422b9d9-2c09-44a7-8360-30944f3b65d9  *******/
      title: 'CatatanKu Pro',
      theme: ThemeData(
        primarySwatch: Colors.blue,
        scaffoldBackgroundColor: const Color(0xFFF5F7FA),
      ),
      home: const LoginScreen(),
      debugShowCheckedModeBanner: false,
    );
  }
}
