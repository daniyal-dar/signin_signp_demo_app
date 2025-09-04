import 'package:flutter/material.dart';
import 'signin_page.dart';
import 'signup_page.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Sign In / Sign Up Demo',
      theme: ThemeData(primarySwatch: Colors.green),
      home: SignInPage(), // Seting SignInPage as the default home page
      routes: {
        '/signin': (context) => SignInPage(),
        '/signup': (context) => SignUpPage(),
      },
    );
  }
}
