import 'package:get/get.dart';

class Controller extends GetxController{
  
  int _counter = 0;
  int get counter => _counter;

  void increment(){
    _counter++;
    update();
  }

  void decrease(){
    _counter--;
    update();
  }
}