import 'Chef.dart';
import 'CuchilloAmericano.dart';
import 'CuchilloJapones.dart';
import 'Cuchillo.dart';
void main(){
  //declaramos las vareables finales
  final Cuchillo  americano =  new CuchilloAmericano();
  final Cuchillo japones =  new CuchilloJapones();
  
  //inyectamos la dependencia
  final Chef chef = new Chef(japones);
  chef.cocinar();
}