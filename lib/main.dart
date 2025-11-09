import "package:flutter/material.dart";
import "pages/login_page.dart";

void main() {
  runApp(const CoffeeHubApp());
}

class CoffeeHubApp extends StatelessWidget {
  const CoffeeHubApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: "CoffeeHub",
      debugShowCheckedModeBanner: false,
      theme: ThemeData(colorSchemeSeed: Colors.brown, useMaterial3: true),
      home: const LoginPage(),
    );
  }
}
