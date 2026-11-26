import 'package:flutter_test/flutter_test.dart';
import 'package:uyg_isaret_dili/uyg_isaret_dili.dart';

void main() {
  test('33 dilde ad ve açıklama, doğru kimlik', () {
    expect(isaretDiliTool.id, isaretDiliId);
    expect(isaretDiliTool.title.length, 33);
    expect(isaretDiliTool.tagline.length, 33);
  });
}
