import 'package:test/test.dart';
import 'package:tahbeer/tahbeer.dart';


/// tests for PlatformApi
void main() {
  final instance = Tahbeer().getPlatformApi();

  group(PlatformApi, () {
    // Service health: database and Redis are essential, storage and search degrade
    //
    // Returns 503 with the same body when an essential dependency is down. Not rate limited.
    //
    //Future<GetHealth200Response> getHealth({ String fields }) async
    test('test getHealth', () async {
      // TODO
    });

    // Index of the API resources
    //
    //Future<ApiIndex> getIndex({ String fields }) async
    test('test getIndex', () async {
      // TODO
    });

    // This document
    //
    //Future<Map<String, Object>> getOpenApi() async
    test('test getOpenApi', () async {
      // TODO
    });

    // Site-wide settings for clients: announcement, contact, attribution
    //
    //Future<GetSite200Response> getSite({ String locale, String fields }) async
    test('test getSite', () async {
      // TODO
    });

    // A published page in the requested locale
    //
    //Future<GetSitePage200Response> getSitePage(String code, { String locale, String fields }) async
    test('test getSitePage', () async {
      // TODO
    });

    // Public totals: reciters, recitations, files, bytes and duration
    //
    //Future<GetStats200Response> getStats({ String fields }) async
    test('test getStats', () async {
      // TODO
    });

    // Platform status: each component now and over the last 90 days, and public incidents
    //
    // Checked every minute from inside the platform. The status page on the site is built on this. Cached for a minute.
    //
    //Future<PlatformStatus> getStatus({ String fields }) async
    test('test getStatus', () async {
      // TODO
    });

    // Published site pages (about, privacy, terms…)
    //
    //Future<ListSitePages200Response> listSitePages({ int limit, String cursor, String all, String locale, String fields }) async
    test('test listSitePages', () async {
      // TODO
    });

    // One search across reciters, recitations, surahs, riwayahs and radios
    //
    // Ignores diacritics, unifies hamza forms, taa marbuta and alif maqsura, tolerates typos, and matches Latin spellings of names.
    //
    //Future<SearchResult> search(String q, { String locale, List<String> type, int limit, String fields }) async
    test('test search', () async {
      // TODO
    });

  });
}
