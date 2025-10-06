import 'package:volver_contigo_por_favor/volver_contigo_por_favor.dart';
import 'package:test/test.dart';

void main() {
  test('calculate', () {
    var numeros= {6,0,3,4,1,3};
    List<int> numerosList = numeros.toList();
    expect(gotasAtrapadas(numerosList), 7);
  });
}
