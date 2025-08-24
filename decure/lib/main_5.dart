import 'package:decure/controller.dart';
import 'package:decure/test_result.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';

class CheckboxPage extends StatefulWidget {
  const CheckboxPage({super.key});

  @override
  State<CheckboxPage> createState() => _CheckboxPageState();
}

// class _CheckboxPageState extends State<CheckboxPage> {
//   bool _isChecked1= false;
//   bool _isChecked2= false;
//   bool _isChecked3= false;
//   bool _isChecked4= false;
//   bool _isChecked5= false;

//   @override
//   Widget build(BuildContext context) {
//     Get.put(Controller());
//     return Scaffold(
//       resizeToAvoidBottomInset: false,
//       body: 
//       Stack(
//         children: [
//           Container(
//                 width: double.infinity,
//                 height: double.infinity,
//                 child: logo()),
  
//           SingleChildScrollView(
//           child: Align(
//             alignment: Alignment.centerLeft,
//             child: Padding(
//               padding: EdgeInsets.all(10.0),
//               child: Column(
//                 crossAxisAlignment: CrossAxisAlignment.start,
//                 children: <Widget>[
//                 SizedBox(height: 450),
        
//                 GetBuilder<Controller>(builder: (controller) {
//                   return Row(
//                     children: <Widget>[
//                       Transform.scale(
//                         scale: 2.0,
//                         child: Checkbox(
//                           value: _isChecked1,
//                           onChanged: (value){
//                             setState((){
//                               if(value==true){
//                                   controller.increment();  
//                               }else{
//                                   controller.decrease();  
//                               }
//                               _isChecked1 = value!;
//                             });
//                           }
//                         ),
//                       ),
//                       SizedBox(
//                         width: 10.0,
//                       ),
//                       Text('허리에 통증이 있다.', style: TextStyle(fontSize: 40)),
//                     ],
//                   );
//                 }),
        
//                 GetBuilder<Controller>(builder: (controller) {
//                   return Row(
//                     children: <Widget>[
//                       Transform.scale(
//                         scale: 2.0,
//                         child: Checkbox(
//                           value: _isChecked2,
//                           onChanged: (value){
//                             setState((){
//                               if(value==true){
//                                   controller.increment();  
//                               }else{
//                                   controller.decrease();  
//                               }
//                               _isChecked2 = value!;
//                             });
//                           }
//                         ),
//                       ),
//                       SizedBox(
//                         width: 10.0,
//                       ),
//                       Text('한쪽 다리와 엉덩이에 통증이 심하고 저린 증상이 있다.', style: TextStyle(fontSize: 40)),
//                     ],
//                   );
//                 }),
        
//                 GetBuilder<Controller>(builder: (controller) {
//                   return Row(
//                     children: <Widget>[
//                       Transform.scale(
//                         scale: 2.0,
//                         child: Checkbox(
//                           value: _isChecked3,
//                           onChanged: (value){
//                             setState((){
//                               if(value==true){
//                                   controller.increment();  
//                               }else{
//                                   controller.decrease();  
//                               }
//                               _isChecked3 = value!;
//                             });
//                           }
//                         ),
//                       ),
//                       SizedBox(
//                         width: 10.0,
//                       ),
//                       Text('서 있을 때 보다 앉아있을 때 통증이 심해진다.', style: TextStyle(fontSize: 40)),
//                     ],
//                   );
//                 }),            
        
//                 GetBuilder<Controller>(builder: (controller) {
//                   return Row(
//                     children: <Widget>[
//                       Transform.scale(
//                         scale: 2.0,
//                         child: Checkbox(
//                           value: _isChecked4,
//                           onChanged: (value){
//                             setState((){
//                               if(value==true){
//                                   controller.increment();  
//                               }else{
//                                   controller.decrease();  
//                               }
//                               _isChecked4 = value!;
//                             });
//                           }
//                         ),
//                       ),
//                       SizedBox(
//                         width: 10.0,
//                       ),
//                       Text('다리나 발의 감각이 둔해지고 힘이 빠진다.', style: TextStyle(fontSize: 40)),
//                     ],
//                   );
//                 }),
        
//                 GetBuilder<Controller>(builder: (controller) {
//                   return Row(
//                     children: <Widget>[
//                       Transform.scale(
//                         scale: 2.0,
//                         child: Checkbox(
//                           value: _isChecked5,
//                           onChanged: (value){
//                             setState((){
//                               if(value==true){
//                                   controller.increment();  
//                               }else{
//                                   controller.decrease();  
//                               }
//                               _isChecked5 = value!;
//                             });
//                           }
//                         ),
//                       ),
//                       SizedBox(
//                         width: 10.0,
//                       ),
//                       Text('까치발이나 발뒤꿈치를 이용해 걸으면 통증이 나타난다.', style: TextStyle(fontSize: 40)),
//                     ],
//                   );
//                 }),

//                 SizedBox(height: 750),
//                 SizedBox(
//                   width: 250,
//                   height: 70,
//                   child: ElevatedButton(
//                     child: const Text('결과보기', style: TextStyle(fontSize: 40)),
//                     onPressed: (){
//                       Get.to(()=>NextScreen());
//                       }
//                   ),
//                 ),
        
//                 ],
//               )
//             )
//           ),
//         ),
//       ]),

//     );
//   }
//   Widget logo() {
//     return Image.asset('assets/images/체크리스트 페이지.png', fit: BoxFit.fill);
//   }
// }


class _CheckboxPageState extends State<CheckboxPage> {
  bool _isChecked1= false;
  bool _isChecked2= false;
  bool _isChecked3= false;
  bool _isChecked4= false;
  bool _isChecked5= false;
  bool _isChecked6= false;
  bool _isChecked7= false;
  bool _isChecked8= false;
  bool _isChecked9= false;
  bool _isChecked10= false;
  bool _isChecked11= false;
  bool _isChecked12= false;
  bool _isChecked13= false;


  @override
  Widget build(BuildContext context) {
    Get.put(Controller());
    return Scaffold(
      resizeToAvoidBottomInset: false,
      body: 
      Stack(
        children: [
          Container(
                width: double.infinity,
                height: double.infinity,
                child: logo()),
  
          SingleChildScrollView(
          child: Align(
            alignment: Alignment.centerLeft,
            child: Padding(
              padding: EdgeInsets.all(10.0),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: <Widget>[
                SizedBox(height: 450),
        
                GetBuilder<Controller>(builder: (controller) {
                  return Row(
                    children: <Widget>[
                      Transform.scale(
                        scale: 2.0,
                        child: Checkbox(
                          value: _isChecked1,
                          onChanged: (value){
                            setState((){
                              if(value==true){
                                  controller.increment();  
                              }else{
                                  controller.decrease();  
                              }
                              _isChecked1 = value!;
                            });
                          }
                        ),
                      ),
                      SizedBox(
                        width: 10.0,
                      ),
                      Text('허리에 통증이 있다.', style: TextStyle(fontSize: 40)),
                    ],
                  );
                }),

                SizedBox(height: 10.0),
        
                GetBuilder<Controller>(builder: (controller) {
                  return Row(
                    children: <Widget>[
                      Transform.scale(
                        scale: 2.0,
                        child: Checkbox(
                          value: _isChecked2,
                          onChanged: (value){
                            setState((){
                              if(value==true){
                                  controller.increment();  
                              }else{
                                  controller.decrease();  
                              }
                              _isChecked2 = value!;
                            });
                          }
                        ),
                      ),
                      SizedBox(
                        width: 10.0,
                      ),
                      Text('허리가 뻐근한 증상이 있다.', style: TextStyle(fontSize: 40)),
                    ],
                  );
                }),

                SizedBox(height: 10.0),
        
                GetBuilder<Controller>(builder: (controller) {
                  return Row(
                    children: <Widget>[
                      Transform.scale(
                        scale: 2.0,
                        child: Checkbox(
                          value: _isChecked3,
                          onChanged: (value){
                            setState((){
                              if(value==true){
                                  controller.increment();  
                              }else{
                                  controller.decrease();  
                              }
                              _isChecked3 = value!;
                            });
                          }
                        ),
                      ),
                      SizedBox(
                        width: 10.0,
                      ),
                      Text('한쪽 다리와 엉덩이에 통증이 심하고 저린 증상이 있다.', style: TextStyle(fontSize: 40)),
                    ],
                  );
                }),            

                SizedBox(height: 10.0),
        
                GetBuilder<Controller>(builder: (controller) {
                  return Row(
                    children: <Widget>[
                      Transform.scale(
                        scale: 2.0,
                        child: Checkbox(
                          value: _isChecked4,
                          onChanged: (value){
                            setState((){
                              if(value==true){
                                  controller.increment();  
                              }else{
                                  controller.decrease();  
                              }
                              _isChecked4 = value!;
                            });
                          }
                        ),
                      ),
                      SizedBox(
                        width: 10.0,
                      ),
                      Text('서 있을 때 보다 앉아있을 때 통증이 심해진다.', style: TextStyle(fontSize: 40)),
                    ],
                  );
                }),

                SizedBox(height: 10.0),
        
                GetBuilder<Controller>(builder: (controller) {
                  return Row(
                    children: <Widget>[
                      Transform.scale(
                        scale: 2.0,
                        child: Checkbox(
                          value: _isChecked5,
                          onChanged: (value){
                            setState((){
                              if(value==true){
                                  controller.increment();  
                              }else{
                                  controller.decrease();  
                              }
                              _isChecked5 = value!;
                            });
                          }
                        ),
                      ),
                      SizedBox(
                        width: 10.0,
                      ),
                      Text('까치발이나 발뒤꿈치를 이용해 걸으면 통증이 나타난다.', style: TextStyle(fontSize: 40)),
                    ],
                  );
                }),

                SizedBox(height: 10.0),

                GetBuilder<Controller>(builder: (controller) {
                  return Row(
                    children: <Widget>[
                      Transform.scale(
                        scale: 2.0,
                        child: Checkbox(
                          value: _isChecked6,
                          onChanged: (value){
                            setState((){
                              if(value==true){
                                  controller.increment();  
                              }else{
                                  controller.decrease();  
                              }
                              _isChecked6 = value!;
                            });
                          }
                        ),
                      ),
                      SizedBox(
                        width: 10.0,
                      ),
                      Text('허리를 앞으로 숙일 때 통증이 더 심해진다.', style: TextStyle(fontSize: 40)),
                    ],
                  );
                }),

                SizedBox(height: 10.0),

                GetBuilder<Controller>(builder: (controller) {
                  return Row(
                    children: <Widget>[
                      Transform.scale(
                        scale: 2.0,
                        child: Checkbox(
                          value: _isChecked7,
                          onChanged: (value){
                            setState((){
                              if(value==true){
                                  controller.increment();  
                              }else{
                                  controller.decrease();  
                              }
                              _isChecked7 = value!;
                            });
                          }
                        ),
                      ),
                      SizedBox(
                        width: 10.0,
                      ),
                      Text('통증 때문에 장시간 앉아있거나 똑바로 누워있기가 힘들다.', style: TextStyle(fontSize: 40)),
                    ],
                  );
                }),

                SizedBox(height: 10.0),

                GetBuilder<Controller>(builder: (controller) {
                  return Row(
                    children: <Widget>[
                      Transform.scale(
                        scale: 2.0,
                        child: Checkbox(
                          value: _isChecked8,
                          onChanged: (value){
                            setState((){
                              if(value==true){
                                  controller.increment();  
                              }else{
                                  controller.decrease();  
                              }
                              _isChecked8 = value!;
                            });
                          }
                        ),
                      ),
                      SizedBox(
                        width: 10.0,
                      ),
                      Text('6주 이상의 장기간 허리 통증이 계속된다.', style: TextStyle(fontSize: 40)),
                    ],
                  );
                }),

                SizedBox(height: 10.0),

                GetBuilder<Controller>(builder: (controller) {
                  return Row(
                    children: <Widget>[
                      Transform.scale(
                        scale: 2.0,
                        child: Checkbox(
                          value: _isChecked9,
                          onChanged: (value){
                            setState((){
                              if(value==true){
                                  controller.increment();  
                              }else{
                                  controller.decrease();  
                              }
                              _isChecked9 = value!;
                            });
                          }
                        ),
                      ),
                      SizedBox(
                        width: 10.0,
                      ),
                      Text('기침, 재채기를 하거나 허리를 움직이면 통증이 더 심해진다.', style: TextStyle(fontSize: 40)),
                    ],
                  );
                }),

                SizedBox(height: 10.0),

                GetBuilder<Controller>(builder: (controller) {
                  return Row(
                    children: <Widget>[
                      Transform.scale(
                        scale: 2.0,
                        child: Checkbox(
                          value: _isChecked10,
                          onChanged: (value){
                            setState((){
                              if(value==true){
                                  controller.increment();  
                              }else{
                                  controller.decrease();  
                              }
                              _isChecked10 = value!;
                            });
                          }
                        ),
                      ),
                      SizedBox(
                        width: 10.0,
                      ),
                      Text('휴식하면 통증이 줄어들고 활동하면 통증이 나타난다.', style: TextStyle(fontSize: 40)),
                    ],
                  );
                }),

                SizedBox(height: 10.0),

                GetBuilder<Controller>(builder: (controller) {
                  return Row(
                    children: <Widget>[
                      Transform.scale(
                        scale: 2.0,
                        child: Checkbox(
                          value: _isChecked11,
                          onChanged: (value){
                            setState((){
                              if(value==true){
                                  controller.increment();  
                              }else{
                                  controller.decrease();  
                              }
                              _isChecked11 = value!;
                            });
                          }
                        ),
                      ),
                      SizedBox(
                        width: 10.0,
                      ),
                      Text('누워서 무릎을 펴고 다리를 들어 올렸을 때 45도 이상 \n올라가지 않는다.', style: TextStyle(fontSize: 40)),
                    ],
                  );
                }),

                SizedBox(height: 10.0),

                GetBuilder<Controller>(builder: (controller) {
                  return Row(
                    children: <Widget>[
                      Transform.scale(
                        scale: 2.0,
                        child: Checkbox(
                          value: _isChecked12,
                          onChanged: (value){
                            setState((){
                              if(value==true){
                                  controller.increment();  
                              }else{
                                  controller.decrease();  
                              }
                              _isChecked12 = value!;
                            });
                          }
                        ),
                      ),
                      SizedBox(
                        width: 10.0,
                      ),
                      Text('다리나 발목, 발가락의 감각이 둔해지고 힘이 빠지는\n마비 증상이 느껴진다.', style: TextStyle(fontSize: 40)),
                    ],
                  );
                }),

                SizedBox(height: 10.0),

                GetBuilder<Controller>(builder: (controller) {
                  return Row(
                    children: <Widget>[
                      Transform.scale(
                        scale: 2.0,
                        child: Checkbox(
                          value: _isChecked13,
                          onChanged: (value){
                            setState((){
                              if(value==true){
                                  controller.increment();  
                              }else{
                                  controller.decrease();  
                              }
                              _isChecked13 = value!;
                            });
                          }
                        ),
                      ),
                      SizedBox(
                        width: 10.0,
                      ),
                      Text('대소변 장애 증상이 함께 나타난다.', style: TextStyle(fontSize: 40)),
                    ],
                  );
                }),
              
                SizedBox(height: 44),

                Center(
                  child: SizedBox(
                    width: 250,
                    height: 70,
                    child: ElevatedButton(
                      child: const Text('결과보기', style: TextStyle(fontSize: 40)),
                      onPressed: (){
                        Get.to(()=>NextScreen());
                        }
                    ),
                  ),
                ),
        
                ],
              )
            )
          ),
        ),
      ]),

    );
  }
  Widget logo() {
    return Image.asset('assets/images/체크리스트 페이지.png', fit: BoxFit.fill);
  }
}
