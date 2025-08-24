import "package:flutter/material.dart";
import 'package:get/get.dart';
import 'package:decure/main_5.dart';

class StartPage extends StatefulWidget {
  const StartPage({super.key});

  @override
  State<StartPage> createState() => _StartPageState();
}

class _StartPageState extends State<StartPage> {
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
                bottom: 1000,
                left: 350,
                child: Column(
                  children: [
                     SizedBox(
                      width: 340,
                      height:100,
                      child: ElevatedButton(
                        style: ButtonStyle(backgroundColor: MaterialStatePropertyAll(Colors.white)),
                        child: const Text('시작하기', style: TextStyle(fontSize: 80, color: Color(0xFF0084FF))),
                        onPressed: (){
                          Get.to(() => CheckboxPage());
                        })
                      )               
                  ],
                )
              )
            ]
          )
    );
  }
  Widget logo2() {
    return Image.asset('assets/images/2 시작.png', fit: BoxFit.fill);
  }

}
