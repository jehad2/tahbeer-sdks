// dart run bin/main.dart   (TAHBEER_KEY اختياري: يرفع الحدود)
import 'dart:io';

import 'package:tahbeer/tahbeer.dart';

Future<void> main() async {
  final api = Tahbeer(basePathOverride: Platform.environment['TAHBEER_API'] ?? 'https://api.tahbeer.org');
  final key = Platform.environment['TAHBEER_KEY'];
  if (key != null) api.setBearerAuth('ApiKey', key);

  final file = await api.getRecitationsApi().getRecitationFile(reciter: 'mahmoud-husary', slug: 'r1', n: 1);
  final f = file.data!.data;
  print('${f.url} · ${f.sizeBytes} bytes · ${f.durationMs} ms · sha256 ${f.sha256}');
}
