import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      theme: ThemeData(),
      home: Scaffold(
        appBar: AppBar(),
        // appBar: AppBar(
        //   iconTheme: IconThemeData(color: Colors.white),
        //   leading: Icon(Icons.arrow_back),
        //   backgroundColor: Color(0xff146C43),
        //   centerTitle: false,
        //   title: const Text('Perfil'),
        //   actions: [Icon(Icons.menu)],
        // ),
        // body: Container(
        //   width: 96,
        //   height: 96,
        //   decoration: BoxDecoration(
        //     color: Color(0xFFAED518),
        //     borderRadius: BorderRadius.circular(100),
        //   ),
        //   child: const Icon(Icons.person),
        // ),
      ),
    );
  }
}
