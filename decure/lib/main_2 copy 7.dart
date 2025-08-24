import "package:flutter/material.dart";
import 'package:get/get.dart';
import 'package:decure/main.dart';

class MainPage1 extends StatefulWidget {
  const MainPage1({super.key});

  @override
  State<MainPage1> createState() => _MainPage1State();
}

class _MainPage1State extends State<MainPage1> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
            children: [
              Container(
                width: double.infinity,
                height: double.infinity,
                child: logo2()),
              Positioned(
                bottom: 200,
                left: 170,
                child: ElevatedButton(
                 child: const Text('돌아가기'),
                  onPressed: (){
                    Get.off(() => MainPage());
                  }
              ))
            ]
          )
    );
  }
  Widget logo2() {
    return Image.asset('assets/images/1-1 로그인.png', fit: BoxFit.fill);
  }

}
