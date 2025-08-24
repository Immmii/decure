import "package:flutter/material.dart";
import 'package:get/get.dart';
import 'package:decure/main_2.dart';

class MainPage3 extends StatefulWidget {
  const MainPage3({super.key});

  @override
  State<MainPage3> createState() => _MainPage3State();
}

class _MainPage3State extends State<MainPage3> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
            children: [
              Container(
                width: double.infinity,
                height: double.infinity,
                child: logo3()),
              
              Positioned(
                bottom:150,
                left:430,
                child: SizedBox(
                        width: 200,
                        height:80,
                        child: ElevatedButton(
                          style: ButtonStyle(backgroundColor: MaterialStatePropertyAll(Color.fromARGB(255, 7, 139, 255))),
                          child: const Text('완료', style: TextStyle(fontSize: 50, color: Colors.white)),
                          onPressed: (){
                            Get.to(() => MainPage2());
                          }),
                          
                      ),
              ),
            ]
          )
    );
  }
  Widget logo3() {
    return Image.asset('assets/images/1-2 회원가입.png', fit: BoxFit.fill);
  }

}
