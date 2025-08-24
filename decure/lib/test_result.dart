import "package:flutter/material.dart";
import 'package:decure/controller.dart';
import 'package:get/get.dart';
import 'package:decure/test_result1.dart';
import 'package:decure/test_result2.dart';
import 'package:decure/test_result3.dart';
import 'package:decure/test_result4.dart';
import 'package:decure/test_result5.dart';


class NextScreen extends StatefulWidget {
  const NextScreen({super.key});

  @override
  State<NextScreen> createState() => _NextScreenState();
}

class _NextScreenState extends State<NextScreen> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('테스트 결과', style:TextStyle(fontSize: 50.0)),
        elevation: 0.0
        ),
      body: SingleChildScrollView(
        child: Container(
          width: double.infinity,
          child: Column(
            children: <Widget>[
              Text('${Get.find<Controller>().counter}개 선택하셨습니다.', style:TextStyle(fontSize: 50.0)),
              SizedBox(
                height: 20.0,),
              Text('선택한 개수에 맞춰 테스트 결과를 확인하시기 바랍니다.', style: TextStyle(fontSize: 40.0)),
              SizedBox(height: 30.0),
              Column(
                children: [
                  SizedBox(
                    width: 250,
                    height: 70,
                    child: ElevatedButton(
                       child: const Text('0개 선택', style: TextStyle(fontSize: 40)),
                        onPressed: (){
                          Get.to(() => test_result1());
                        }
                    ),
                  ),
                  SizedBox(height: 30.0),
                  SizedBox(
                    width: 250,
                    height: 70,
                    child: ElevatedButton(
                       child: const Text('1개 선택', style: TextStyle(fontSize: 40)),
                       onPressed: (){
                          Get.to(() => test_result2());
                       }
                    ),
                  ),
                  SizedBox(height: 30.0),
                  SizedBox(
                    width: 250,
                    height: 70,
                    child: ElevatedButton(
                       child: const Text('2개 선택', style: TextStyle(fontSize: 40)),
                       onPressed: (){
                          Get.to(() => test_result3());
                    }
                    ),
                  ),
                  SizedBox(height: 30.0),
                  SizedBox(
                    width: 250,
                    height: 70,
                    child: ElevatedButton(
                       child: const Text('3~4개 선택', style: TextStyle(fontSize: 40)),
                       onPressed: (){
                          Get.to(() => test_result4());
                    }
                    ),
                  ),
                  SizedBox(height: 30.0),
                  SizedBox(
                    width: 370,
                    height: 70,
                    child: ElevatedButton(
                       child: const Text('5개 이상 선택', style: TextStyle(fontSize: 40)),
                       onPressed: (){
                          Get.to(() => test_result5());
                    }
                    ),
                  ),
                ],
              ),

              
            ]
          ),
        ),
      ),

    );
  }
}

