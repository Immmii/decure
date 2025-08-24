import "package:flutter/material.dart";

class test_result2 extends StatelessWidget {
  const test_result2 ({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Stack(
            children: [
              Container(
                width: double.infinity,
                height: double.infinity,
                child: logo1()),
              
            ]
          )
        );
    }
  }
  Widget logo1() {
    return Image.asset('assets/images/체크리스트 결과_2.png', fit: BoxFit.fill);
  }

