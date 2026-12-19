import 'package:test/test.dart';
import 'package:tahbeer/tahbeer.dart';


/// tests for SyncApi
void main() {
  final instance = Tahbeer().getSyncApi();

  group(SyncApi, () {
    // Latest full snapshots of the catalogue (NDJSON and SQLite)
    //
    // Download the snapshot for your locale, load it, then continue with /v1/sync/changes?since={cursor}. NDJSON: one {\"type\",\"id\",\"data\"} object per line after a header line. SQLite: a table per type (id, code, data JSON) and a meta table with the cursor.
    //
    //Future<ListExports200Response> listExports({ String locale, String format, String fields }) async
    test('test listExports', () async {
      // TODO
    });

    // Everything created, changed or deleted since a cursor
    //
    // One item per changed entity, with its current public state (upsert) or its removal (delete), ordered by change. An entity also appears when something embedded in it changes (a reciter name inside its recitations). Follow links.next while meta.has_more is true, then store meta.cursor for next time. Types: reciter, recitation, audio_file, recitation_style, timing_release, radio, tv_channel, video, video_type, tafsir, tafsir_item, spoken_translation, tadabbur_clip, collection. Start from the latest export to avoid paging the whole catalogue.
    //
    //Future<SyncChanges> syncChanges({ String locale, String since, int limit }) async
    test('test syncChanges', () async {
      // TODO
    });

  });
}
