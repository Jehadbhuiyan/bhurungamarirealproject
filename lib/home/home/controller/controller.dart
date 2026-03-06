import 'package:get/get.dart';

class Coltroller extends GetxController{
  var select = 0.obs;

  void changeIndex(int index){
    select.value = index;
  }
}