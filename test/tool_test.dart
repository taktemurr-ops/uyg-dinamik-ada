import 'package:flutter_test/flutter_test.dart';
import 'package:uyg_dinamik_ada/uyg_dinamik_ada.dart';

void main() {
  test('33 dilde ad ve açıklama, doğru kimlik', () {
    expect(dinamikAdaTool.id, dinamikAdaId);
    expect(dinamikAdaTool.title.length, 33);
    expect(dinamikAdaTool.tagline.length, 33);
  });
}
