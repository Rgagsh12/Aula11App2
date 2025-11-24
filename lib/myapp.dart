import 'package:flutter/material.dart';
import 'package:aula11/pages/form_page.dart';

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Formulário Flutter',
      theme: ThemeData(
        primaryColor: const Color.fromARGB(255, 184, 253, 238),
      ),
      home: FormPage(),
    );
  }
}    