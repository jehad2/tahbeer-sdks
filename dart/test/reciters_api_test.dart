import 'package:test/test.dart';
import 'package:tahbeer/tahbeer.dart';


/// tests for RecitersApi
void main() {
  final instance = Tahbeer().getRecitersApi();

  group(RecitersApi, () {
    // One reciter
    //
    //Future<GetReciter200Response> getReciter(String code, { String locale, List<String> include, String fields }) async
    test('test getReciter', () async {
      // TODO
    });

    // Recitations of one reciter
    //
    //Future<ListRecitations200Response> listReciterRecitations(String code, { int limit, String cursor, String all, String locale, String sort, String fields }) async
    test('test listReciterRecitations', () async {
      // TODO
    });

    // Published reciters
    //
    // Filters combine with AND. include=recitations embeds each reciter’s recitations.
    //
    //Future<ListReciters200Response> listReciters({ int limit, String cursor, String all, String locale, String q, String country, String riwayah, String has, String updatedSince, List<String> include, String sort, String fields }) async
    test('test listReciters', () async {
      // TODO
    });

  });
}
