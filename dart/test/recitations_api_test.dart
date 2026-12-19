import 'package:test/test.dart';
import 'package:tahbeer/tahbeer.dart';


/// tests for RecitationsApi
void main() {
  final instance = Tahbeer().getRecitationsApi();

  group(RecitationsApi, () {
    // One recitation; include=surahs adds every file, include=torrents the torrents
    //
    //Future<GetRecitation200Response> getRecitation(String reciter, String slug, { String locale, List<String> include, String fields }) async
    test('test getRecitation', () async {
      // TODO
    });

    // One surah file of a recitation
    //
    //Future<GetRecitationFile200Response> getRecitationFile(String reciter, String slug, int n, { String fields }) async
    test('test getRecitationFile', () async {
      // TODO
    });

    // A file derived from the surah: waveform peaks, low-bitrate Opus, or HLS
    //
    // peaks: JSON with one peak (0-255, base64 Uint8) every 20 ms, for drawing the waveform. opus: 48 kbps Opus in Ogg, for slow networks. hls: AAC 64 kbps in 10-second segments (index.m3u8). The original file is never changed. A ready derivative answers 302 to its file on the CDN. Otherwise it is queued and the answer is 202 with Retry-After, or, with fallback=original, 302 to the original file.
    //
    //Future<DerivativeQueued> getRecitationFileDerivative(String reciter, String slug, int n, String kind, { String fallback }) async
    test('test getRecitationFileDerivative', () async {
      // TODO
    });

    // Download manifest: every file URL with its size and sha256
    //
    //Future<GetRecitationManifest200Response> getRecitationManifest(String reciter, String slug, { String fields }) async
    test('test getRecitationManifest', () async {
      // TODO
    });

    // Every published file of a recitation, with size, duration, bitrate and sha256
    //
    //Future<ListRecitationFiles200Response> listRecitationFiles(String reciter, String slug, { int limit, String cursor, String all, String sort, String fields }) async
    test('test listRecitationFiles', () async {
      // TODO
    });

    // Recitations: one reciter, one riwayah and one style, with a file per surah
    //
    // Only recitations with at least one published file are listed.
    //
    //Future<ListRecitations200Response> listRecitations({ int limit, String cursor, String all, String locale, String reciter, String riwayah, String qiraah, String style, String tariq, String occasion, int surah, String complete, String has, String hasTimings, String updatedSince, String sort, String fields }) async
    test('test listRecitations', () async {
      // TODO
    });

  });
}
