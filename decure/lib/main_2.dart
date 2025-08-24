import "package:flutter/material.dart";
import 'package:get/get.dart';
import 'package:decure/main_4.dart';

class MainPage2 extends StatefulWidget {
  const MainPage2({super.key});

  @override
  State<MainPage2> createState() => _MainPage2State();
}

class _MainPage2State extends State<MainPage2> {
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
                bottom: 460,
                left: 400,
                child: SizedBox(
                      width: 250,
                      height:80,
                      child: ElevatedButton(
                        style: ButtonStyle(backgroundColor: MaterialStatePropertyAll(Colors.white)),
                        child: const Text('로그인', style: TextStyle(fontSize: 50, color: Color.fromARGB(255, 7, 139, 255))),
                        onPressed: (){
                          Get.to(() => StartPage());
                        })
                      )
                    )
            ]
          )
    );
  }
  Widget logo2() {
    return Image.asset('assets/images/1-1 로그인.png', fit: BoxFit.fill);
  }

}
