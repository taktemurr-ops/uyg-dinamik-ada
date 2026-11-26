/// Dinamik Bildirim Adası · Notification Island
///
/// Kamera çevresinde canlı bildirim balonu. Kişiselleştirme merkez uygulamasında yer alır; gerçek
/// uygulama ortak motordadır (kisisel_motoru), çatı studio_core/apps.
library;

import 'package:kisisel_motoru/kisisel_motoru.dart';
import 'package:studio_core/apps/apps.dart';

const String dinamikAdaId = 'uyg-dinamik-ada';

/// Merkezin kullandığı araç tanımı (33 dilde ad ve açıklama).
final AppTool dinamikAdaTool = kisiselTool(dinamikAdaId);
