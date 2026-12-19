import 'package:test/test.dart';
import 'package:tahbeer/tahbeer.dart';


/// tests for TimingsApi
void main() {
  final instance = Tahbeer().getTimingsApi();

  group(TimingsApi, () {
    // The audio file of one ayah, at a stable link
    //
    // Like clip?ayah=, but the file is kept: 302 to it on the CDN when ready, otherwise 202 with Retry-After while it is cut. 503 with Retry-After when the queue is full.
    //
    //Future<ClipQueued> getAyahAudio(String reciter, String slug, int n, int a) async
    test('test getAyahAudio', () async {
      // TODO
    });

    // The audio of one ayah or a range of ayahs
    //
    // Cut from the surah file by its ayah timings, without re-encoding. A ready clip answers 302 to its file on the CDN. Otherwise the cut is queued and the answer is 202 with Retry-After; repeat the request then. 503 with Retry-After when the queue is full.
    //
    //Future<ClipQueued> getAyahClip(String reciter, String slug, int n, String ayah, { String exact }) async
    test('test getAyahClip', () async {
      // TODO
    });

    // Start and end of every ayah, in the order recited
    //
    // Entries are [ayah, start_ms, end_ms]; an ayah recited twice appears twice. Ayah 0 is the basmalah and -1 the istiadhah. ayah=18-20 keeps those ayahs. include=text adds the ayah text in the riwayah of the recitation, or null.
    //
    //Future<GetAyahTimings200Response> getAyahTimings(String reciter, String slug, int n, { String ayah, List<String> include, String release, String fields }) async
    test('test getAyahTimings', () async {
      // TODO
    });

    // Start and end of every letter, in the order heard
    //
    //Future<GetLetterTimings200Response> getLetterTimings(String reciter, String slug, int n, { String ayah, int fromMs, int toMs, int atMs, String view, List<String> include, String release, String fields }) async
    test('test getLetterTimings', () async {
      // TODO
    });

    // Start and end of every phoneme (beta)
    //
    // Beta, as at the source: phoneme boundaries can change between releases.
    //
    //Future<GetPhonemeTimings200Response> getPhonemeTimings(String reciter, String slug, int n, { String ayah, int fromMs, int toMs, int atMs, String view, List<String> include, String release, String fields }) async
    test('test getPhonemeTimings', () async {
      // TODO
    });

    // One timing release
    //
    //Future<GetTimingRelease200Response> getTimingRelease(String release, { String fields }) async
    test('test getTimingRelease', () async {
      // TODO
    });

    // Start and end of every word, in the order heard
    //
    // words: [ayah, word_position, start_ms, end_ms, occurrence]. view=positions groups them by ayah and word. Windows: ayah, from_ms, to_ms, at_ms. include: alignment, audio, summary, segments, held_too_long, prologue, pieces, text. estimate=false drops estimated intervals.
    //
    //Future<GetWordTimings200Response> getWordTimings(String reciter, String slug, int n, { String ayah, int fromMs, int toMs, int atMs, String view, List<String> include, String estimate, String release, String fields }) async
    test('test getWordTimings', () async {
      // TODO
    });

    // One audio file per ayah of a surah
    //
    // Each ayah with its bounds in the surah file, its stable url, and, once cut, its file, size and sha256. Files are cut on first request (or ahead of time by the platform) and kept. Needs ayah timings.
    //
    //Future<AyahFileList> listAyahFiles(String reciter, String slug, int n, { String fields }) async
    test('test listAyahFiles', () async {
      // TODO
    });

    // Timing releases that have verified timings here
    //
    // A release is immutable; a correction is published as a new release. Default sort: -created_at.
    //
    //Future<ListTimingReleases200Response> listTimingReleases({ int limit, String cursor, String all, String sort, String fields }) async
    test('test listTimingReleases', () async {
      // TODO
    });

  });
}
