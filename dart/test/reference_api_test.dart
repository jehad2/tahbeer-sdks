import 'package:test/test.dart';
import 'package:tahbeer/tahbeer.dart';


/// tests for ReferenceApi
void main() {
  final instance = Tahbeer().getReferenceApi();

  group(ReferenceApi, () {
    // One ayah in every riwayah, its printed page, and the recitations timed for it
    //
    // The path uses the ayah numbering of `riwayah` (default hafs_an_asim). Ayah counts differ between riwayahs, so each other edition gives the ayahs that hold the same words by the shared word numbering, never the ayah with the same number. Each recitation gives the surah file and where the ayah starts and ends in it.
    //
    //Future<GetAyah200Response> getAyah(int number, int ayah, { String locale, String riwayah, String fields }) async
    test('test getAyah', () async {
      // TODO
    });

    // A mushaf page, line by line, from the text edition of a riwayah
    //
    // Pages are those of the KFGQPC printed mushaf of the riwayah (604). Lines are reconstructed by the source, not read from the release: an aid to layout, not a citable fact. `layout.approximate` lists the ayahs where the reconstruction differs from the release. For Hafs, `printed` gives the printed page itself as vectors, once copied.
    //
    //Future<GetMushafPage200Response> getMushafPage(int page, { String locale, String riwayah, String fields }) async
    test('test getMushafPage', () async {
      // TODO
    });

    // One qiraah
    //
    //Future<GetQiraah200Response> getQiraah(String code, { String locale, String fields }) async
    test('test getQiraah', () async {
      // TODO
    });

    // One riwayah
    //
    //Future<GetRiwayah200Response> getRiwayah(String code, { String locale, String fields }) async
    test('test getRiwayah', () async {
      // TODO
    });

    // One surah
    //
    //Future<GetSurah200Response> getSurah(int number, { String locale, String riwayah, String fields }) async
    test('test getSurah', () async {
      // TODO
    });

    // The words of a surah, ayah by ayah, from the text edition of a riwayah
    //
    // Each word is [position, rasm_uthmani, rasm_imlai, word_number]. The text is the KFGQPC text via text.quran.ws, unmodified; Hafs text is never served for another riwayah: a riwayah with no edition of its own answers 404. include=display adds each ayah as printed (with its waqf marks), the KFGQPC font of the edition, and its license.
    //
    //Future<GetSurahText200Response> getSurahText(int number, { String riwayah, String coordinates, String ayah, List<String> include, String fields }) async
    test('test getSurahText', () async {
      // TODO
    });

    // The 60 hizbs and where each begins and ends
    //
    //Future<ListHizbs200Response> listHizbs({ int limit, String cursor, String all, String sort, String fields }) async
    test('test listHizbs', () async {
      // TODO
    });

    // The 30 juzs and where each begins and ends
    //
    //Future<ListHizbs200Response> listJuzs({ int limit, String cursor, String all, String sort, String fields }) async
    test('test listJuzs', () async {
      // TODO
    });

    // Languages the API answers in, with text direction
    //
    //Future<ListLanguages200Response> listLanguages({ int limit, String cursor, String all, String locale, String sort, String fields }) async
    test('test listLanguages', () async {
      // TODO
    });

    // The ten qiraahs and their riwayahs
    //
    //Future<ListQiraahs200Response> listQiraahs({ int limit, String cursor, String all, String locale, String sort, String fields }) async
    test('test listQiraahs', () async {
      // TODO
    });

    // Recitation styles: murattal, mujawwad, muallim and those added by admins
    //
    //Future<ListRecitationStyles200Response> listRecitationStyles({ int limit, String cursor, String all, String locale, String fields }) async
    test('test listRecitationStyles', () async {
      // TODO
    });

    // Riwayahs, with their ayah counting system and ayah count per surah
    //
    //Future<ListRiwayahs200Response> listRiwayahs({ int limit, String cursor, String all, String locale, String sort, String qiraah, String fields }) async
    test('test listRiwayahs', () async {
      // TODO
    });

    // The 114 surahs
    //
    //Future<ListSurahs200Response> listSurahs({ int limit, String cursor, String all, String locale, String sort, String riwayah, String revelation, String fields }) async
    test('test listSurahs', () async {
      // TODO
    });

  });
}
