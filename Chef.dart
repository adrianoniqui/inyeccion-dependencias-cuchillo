import 'Cuchillo.dart';

class Chef{

  final Cuchillo cuchillo; 

  Chef(this.cuchillo);

 void cocinar(){
  cuchillo.cortar();
  cuchillo.afilar();
 }
}

