import 'dart:async';

import 'package:flutter/material.dart';
import 'package:news_app/core/routes_manager/routes_manager.dart';

import '../../core/assets_manager.dart';

class Splash extends StatefulWidget {
  const Splash({super.key});

  @override
  State<Splash> createState() => _SplashState();
}

class _SplashState extends State<Splash> {
  @override
  @override
  void initState() {
    // TODO: implement initState
    super.initState();
  Timer(Duration(seconds: 2), (){
    Navigator.pushReplacementNamed(context, RoutesManager.home);
  });
  }
  Widget build(BuildContext context) {
    return Scaffold(
      body: Padding(
        padding: const EdgeInsets.all(12),
        child: Column(
          children: [
            Spacer(),
            Image.asset(ImagesAssets.newsLogo),
            Spacer(),
            Image.asset(ImagesAssets.newsBranding),
          ],
        ),
      ),
    );
  }
}
