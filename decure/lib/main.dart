import 'package:camera/camera.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'package:decure/main_2.dart';
import 'package:decure/main_3.dart';
late List<CameraDescription> cameras;

void main() async {
  cameras = await availableCameras();
  print(cameras.toString());
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return GetMaterialApp(
      title: 'decure',
      home: MainPage()
    );
  }
}

class MainPage extends StatelessWidget {
  const MainPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
            children: [
              Container(
                width: double.infinity,
                height: double.infinity,
                child: logo1()),
              Positioned(
                bottom: 340,
                left: 360,
                child: Column(
                  children: [
                    SizedBox(
                      width: 250,
                      height:100,
                      child: ElevatedButton(
                        style: ButtonStyle(backgroundColor: MaterialStatePropertyAll(Colors.white)),
                        child: const Text('로그인', style: TextStyle(fontSize: 50, color: Color.fromARGB(255, 7, 139, 255))),
                        onPressed: (){
                          Get.to(() => MainPage2());
                        }),
                        
                    ),
                    SizedBox(
                      height: 60),
                    SizedBox(
                      width: 300,
                      height:100,
                      child: ElevatedButton(
                        style: ButtonStyle(backgroundColor: MaterialStatePropertyAll(Colors.white)),
                        child: const Text('회원가입', style: TextStyle(fontSize: 50, color: Color.fromARGB(255, 7, 139, 255))),
                        onPressed: (){
                          Get.to(() => MainPage3());
                        }),
                        
                    ),              
                  ],
                )
              )
            ]
          )
        );
    }
  }
  Widget logo1() {
    return Image.asset('assets/images/1 로그인 화면.png', fit: BoxFit.fill);
  }


