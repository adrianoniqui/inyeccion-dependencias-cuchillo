import 'Cuchillo.dart';

class CuchilloAmericano implements Cuchillo{
  @override
  void cortar() => print("cuchillo americano cortando");
  @override
  void afilar() => print("afilando cuchillo americano");
}