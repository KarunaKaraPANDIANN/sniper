import 'package:flutter/material.dart';

class Home extends StatefulWidget {
  const Home({super.key});

  @override
  State<Home> createState() => _HomeState();
}

class _HomeState extends State<Home> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Home',style: TextStyle(fontFamily: 'babyplum'),),
        centerTitle: true,
        backgroundColor: Colors.teal[300],
      ),
      body: Container(),
    );
  }
}