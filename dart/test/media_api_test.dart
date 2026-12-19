import 'package:test/test.dart';
import 'package:tahbeer/tahbeer.dart';


/// tests for MediaApi
void main() {
  final instance = Tahbeer().getMediaApi();

  group(MediaApi, () {
    // One collection
    //
    //Future<GetCollection200Response> getCollection(String code, { String locale, String fields }) async
    test('test getCollection', () async {
      // TODO
    });

    // One radio station
    //
    //Future<GetRadio200Response> getRadio(String code, { String locale, List<String> include, String fields }) async
    test('test getRadio', () async {
      // TODO
    });

    // One spoken translation
    //
    //Future<GetSpokenTranslation200Response> getSpokenTranslation(String code, { String locale, String fields }) async
    test('test getSpokenTranslation', () async {
      // TODO
    });

    // One reflection clip
    //
    //Future<GetTadabbur200Response> getTadabbur(int id, { String locale, String fields }) async
    test('test getTadabbur', () async {
      // TODO
    });

    // One audio tafsir
    //
    //Future<GetTafsir200Response> getTafsir(String code, { String locale, String fields }) async
    test('test getTafsir', () async {
      // TODO
    });

    // One live TV channel
    //
    //Future<GetTvChannel200Response> getTvChannel(String code, { String locale, String fields }) async
    test('test getTvChannel', () async {
      // TODO
    });

    // One video
    //
    //Future<GetVideo200Response> getVideo(int id, { String locale, String fields }) async
    test('test getVideo', () async {
      // TODO
    });

    // The items of a collection, in their curated order
    //
    //Future<ListCollectionItems200Response> listCollectionItems(String code, { int limit, String cursor, String all, String locale, String fields }) async
    test('test listCollectionItems', () async {
      // TODO
    });

    // Curated collections
    //
    // Default order: the order set in the admin panel. featured=true keeps the home page collections.
    //
    //Future<ListCollections200Response> listCollections({ int limit, String cursor, String all, String locale, String featured, String sort, String fields }) async
    test('test listCollections', () async {
      // TODO
    });

    // Radio stations
    //
    // Filters: category, reciter, playlist. include=tracks embeds the tracks of playlist stations.
    //
    //Future<ListRadios200Response> listRadios({ int limit, String cursor, String all, String locale, String category, String reciter, String playlist, List<String> include, String sort, String fields }) async
    test('test listRadios', () async {
      // TODO
    });

    // Spoken translations of the meanings of the Quran
    //
    //Future<ListSpokenTranslations200Response> listSpokenTranslations({ int limit, String cursor, String all, String locale, String language, String reciter, String sort, String fields }) async
    test('test listSpokenTranslations', () async {
      // TODO
    });

    // Short reflection clips on ayahs
    //
    //Future<ListTadabbur200Response> listTadabbur({ int limit, String cursor, String all, String locale, int surah, String reciter, String sort, String fields }) async
    test('test listTadabbur', () async {
      // TODO
    });

    // The lessons of a tafsir, in order
    //
    //Future<ListTafsirItems200Response> listTafsirItems(String code, { int limit, String cursor, String all, String locale, int surah, String sort, String fields }) async
    test('test listTafsirItems', () async {
      // TODO
    });

    // Audio tafsirs
    //
    //Future<ListTafsirs200Response> listTafsirs({ int limit, String cursor, String all, String locale, String language, String sort, String fields }) async
    test('test listTafsirs', () async {
      // TODO
    });

    // Live TV channels
    //
    //Future<ListTvChannels200Response> listTvChannels({ int limit, String cursor, String all, String locale, String sort, String fields }) async
    test('test listTvChannels', () async {
      // TODO
    });

    // Video types
    //
    //Future<ListVideoTypes200Response> listVideoTypes({ String locale, String fields }) async
    test('test listVideoTypes', () async {
      // TODO
    });

    // Videos
    //
    //Future<ListVideos200Response> listVideos({ int limit, String cursor, String all, String locale, String reciter, String type, String sort, String fields }) async
    test('test listVideos', () async {
      // TODO
    });

  });
}
