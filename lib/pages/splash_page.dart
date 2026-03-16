
import 'dart:async';
import 'package:flutter/material.dart';

class SplashPage extends StatefulWidget {
  const SplashPage({super.key});

  @override
  State<SplashPage> createState() => _SplashPageState();
}

class _SplashPageState extends State<SplashPage> {

  @override
  void initState() {
    super.initState();
    Timer(const Duration(seconds:2),(){
      Navigator.pushReplacementNamed(context,'/home');
    });
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: const [
            Icon(Icons.shopping_bag,size:80),
            SizedBox(height:20),
            Text("Mini Katalog",style:TextStyle(fontSize:28,fontWeight:FontWeight.bold))
          ],
        ),
      ),
    );
  }
}
