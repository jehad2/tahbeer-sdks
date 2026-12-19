# tahbeer.api.TimingsApi

## Load the API package
```dart
import 'package:tahbeer/api.dart';
```

All URIs are relative to *http://localhost*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getAyahAudio**](TimingsApi.md#getayahaudio) | **GET** /v1/recitations/{reciter}/{slug}/surahs/{n}/ayahs/{a}/audio | The audio file of one ayah, at a stable link
[**getAyahClip**](TimingsApi.md#getayahclip) | **GET** /v1/recitations/{reciter}/{slug}/surahs/{n}/clip | The audio of one ayah or a range of ayahs
[**getAyahTimings**](TimingsApi.md#getayahtimings) | **GET** /v1/recitations/{reciter}/{slug}/surahs/{n}/ayah-timings | Start and end of every ayah, in the order recited
[**getLetterTimings**](TimingsApi.md#getlettertimings) | **GET** /v1/recitations/{reciter}/{slug}/surahs/{n}/letter-timings | Start and end of every letter, in the order heard
[**getPhonemeTimings**](TimingsApi.md#getphonemetimings) | **GET** /v1/recitations/{reciter}/{slug}/surahs/{n}/phoneme-timings | Start and end of every phoneme (beta)
[**getTimingRelease**](TimingsApi.md#gettimingrelease) | **GET** /v1/timing-releases/{release} | One timing release
[**getWordTimings**](TimingsApi.md#getwordtimings) | **GET** /v1/recitations/{reciter}/{slug}/surahs/{n}/word-timings | Start and end of every word, in the order heard
[**listAyahFiles**](TimingsApi.md#listayahfiles) | **GET** /v1/recitations/{reciter}/{slug}/surahs/{n}/ayah-files | One audio file per ayah of a surah
[**listTimingReleases**](TimingsApi.md#listtimingreleases) | **GET** /v1/timing-releases | Timing releases that have verified timings here


# **getAyahAudio**
> ClipQueued getAyahAudio(reciter, slug, n, a)

The audio file of one ayah, at a stable link

Like clip?ayah=, but the file is kept: 302 to it on the CDN when ready, otherwise 202 with Retry-After while it is cut. 503 with Retry-After when the queue is full.

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getTimingsApi();
final String reciter = reciter_example; // String | 
final String slug = slug_example; // String | 
final int n = 56; // int | 
final int a = 56; // int | 

try {
    final response = api.getAyahAudio(reciter, slug, n, a);
    print(response);
} on DioException catch (e) {
    print('Exception when calling TimingsApi->getAyahAudio: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **reciter** | **String**|  | 
 **slug** | **String**|  | 
 **n** | **int**|  | 
 **a** | **int**|  | 

### Return type

[**ClipQueued**](ClipQueued.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAyahClip**
> ClipQueued getAyahClip(reciter, slug, n, ayah, exact)

The audio of one ayah or a range of ayahs

Cut from the surah file by its ayah timings, without re-encoding. A ready clip answers 302 to its file on the CDN. Otherwise the cut is queued and the answer is 202 with Retry-After; repeat the request then. 503 with Retry-After when the queue is full.

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getTimingsApi();
final String reciter = reciter_example; // String | 
final String slug = slug_example; // String | 
final int n = 56; // int | 
final String ayah = ayah_example; // String | An ayah such as 5 (0 is the basmalah), or a range such as 5-9
final String exact = exact_example; // String | true: cut on the exact ayah boundaries by re-encoding the clip (MP3 only); default: copy frames, on the nearest frame

try {
    final response = api.getAyahClip(reciter, slug, n, ayah, exact);
    print(response);
} on DioException catch (e) {
    print('Exception when calling TimingsApi->getAyahClip: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **reciter** | **String**|  | 
 **slug** | **String**|  | 
 **n** | **int**|  | 
 **ayah** | **String**| An ayah such as 5 (0 is the basmalah), or a range such as 5-9 | 
 **exact** | **String**| true: cut on the exact ayah boundaries by re-encoding the clip (MP3 only); default: copy frames, on the nearest frame | [optional] 

### Return type

[**ClipQueued**](ClipQueued.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAyahTimings**
> GetAyahTimings200Response getAyahTimings(reciter, slug, n, ayah, include, release, fields)

Start and end of every ayah, in the order recited

Entries are [ayah, start_ms, end_ms]; an ayah recited twice appears twice. Ayah 0 is the basmalah and -1 the istiadhah. ayah=18-20 keeps those ayahs. include=text adds the ayah text in the riwayah of the recitation, or null.

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getTimingsApi();
final String reciter = reciter_example; // String | 
final String slug = slug_example; // String | 
final int n = 56; // int | 
final String ayah = ayah_example; // String | 
final List<String> include = ; // List<String> | 
final String release = release_example; // String | A timing release; default: the newest verified one
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, complete, ayahs

try {
    final response = api.getAyahTimings(reciter, slug, n, ayah, include, release, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling TimingsApi->getAyahTimings: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **reciter** | **String**|  | 
 **slug** | **String**|  | 
 **n** | **int**|  | 
 **ayah** | **String**|  | [optional] 
 **include** | [**List&lt;String&gt;**](String.md)|  | [optional] 
 **release** | **String**| A timing release; default: the newest verified one | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, complete, ayahs | [optional] 

### Return type

[**GetAyahTimings200Response**](GetAyahTimings200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getLetterTimings**
> GetLetterTimings200Response getLetterTimings(reciter, slug, n, ayah, fromMs, toMs, atMs, view, include, release, fields)

Start and end of every letter, in the order heard

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getTimingsApi();
final String reciter = reciter_example; // String | 
final String slug = slug_example; // String | 
final int n = 56; // int | 
final String ayah = ayah_example; // String | 
final int fromMs = 56; // int | Keeps the entries that end after this position
final int toMs = 56; // int | Keeps the entries that start before this position
final int atMs = 56; // int | Keeps the entries that contain this position
final String view = view_example; // String | playback (default): in the order heard
final List<String> include = ; // List<String> | 
final String release = release_example; // String | A timing release; default: the newest verified one
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, letters, ayahs, alignment, audio, timings, segments

try {
    final response = api.getLetterTimings(reciter, slug, n, ayah, fromMs, toMs, atMs, view, include, release, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling TimingsApi->getLetterTimings: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **reciter** | **String**|  | 
 **slug** | **String**|  | 
 **n** | **int**|  | 
 **ayah** | **String**|  | [optional] 
 **fromMs** | **int**| Keeps the entries that end after this position | [optional] 
 **toMs** | **int**| Keeps the entries that start before this position | [optional] 
 **atMs** | **int**| Keeps the entries that contain this position | [optional] 
 **view** | **String**| playback (default): in the order heard | [optional] 
 **include** | [**List&lt;String&gt;**](String.md)|  | [optional] 
 **release** | **String**| A timing release; default: the newest verified one | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, letters, ayahs, alignment, audio, timings, segments | [optional] 

### Return type

[**GetLetterTimings200Response**](GetLetterTimings200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getPhonemeTimings**
> GetPhonemeTimings200Response getPhonemeTimings(reciter, slug, n, ayah, fromMs, toMs, atMs, view, include, release, fields)

Start and end of every phoneme (beta)

Beta, as at the source: phoneme boundaries can change between releases.

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getTimingsApi();
final String reciter = reciter_example; // String | 
final String slug = slug_example; // String | 
final int n = 56; // int | 
final String ayah = ayah_example; // String | 
final int fromMs = 56; // int | Keeps the entries that end after this position
final int toMs = 56; // int | Keeps the entries that start before this position
final int atMs = 56; // int | Keeps the entries that contain this position
final String view = view_example; // String | playback (default): in the order heard
final List<String> include = ; // List<String> | 
final String release = release_example; // String | A timing release; default: the newest verified one
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, phonemes, ayahs, alignment, audio, timings, segments

try {
    final response = api.getPhonemeTimings(reciter, slug, n, ayah, fromMs, toMs, atMs, view, include, release, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling TimingsApi->getPhonemeTimings: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **reciter** | **String**|  | 
 **slug** | **String**|  | 
 **n** | **int**|  | 
 **ayah** | **String**|  | [optional] 
 **fromMs** | **int**| Keeps the entries that end after this position | [optional] 
 **toMs** | **int**| Keeps the entries that start before this position | [optional] 
 **atMs** | **int**| Keeps the entries that contain this position | [optional] 
 **view** | **String**| playback (default): in the order heard | [optional] 
 **include** | [**List&lt;String&gt;**](String.md)|  | [optional] 
 **release** | **String**| A timing release; default: the newest verified one | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, phonemes, ayahs, alignment, audio, timings, segments | [optional] 

### Return type

[**GetPhonemeTimings200Response**](GetPhonemeTimings200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTimingRelease**
> GetTimingRelease200Response getTimingRelease(release, fields)

One timing release

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getTimingsApi();
final String release = release_example; // String | 
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: release, source, created_at, text_source, granularities, frozen, recitation_count, surah_count, links

try {
    final response = api.getTimingRelease(release, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling TimingsApi->getTimingRelease: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **release** | **String**|  | 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: release, source, created_at, text_source, granularities, frozen, recitation_count, surah_count, links | [optional] 

### Return type

[**GetTimingRelease200Response**](GetTimingRelease200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getWordTimings**
> GetWordTimings200Response getWordTimings(reciter, slug, n, ayah, fromMs, toMs, atMs, view, include, estimate, release, fields)

Start and end of every word, in the order heard

words: [ayah, word_position, start_ms, end_ms, occurrence]. view=positions groups them by ayah and word. Windows: ayah, from_ms, to_ms, at_ms. include: alignment, audio, summary, segments, held_too_long, prologue, pieces, text. estimate=false drops estimated intervals.

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getTimingsApi();
final String reciter = reciter_example; // String | 
final String slug = slug_example; // String | 
final int n = 56; // int | 
final String ayah = ayah_example; // String | 
final int fromMs = 56; // int | Keeps the entries that end after this position
final int toMs = 56; // int | Keeps the entries that start before this position
final int atMs = 56; // int | Keeps the entries that contain this position
final String view = view_example; // String | playback (default): in the order heard
final List<String> include = ; // List<String> | 
final String estimate = estimate_example; // String | false turns off estimated intervals
final String release = release_example; // String | A timing release; default: the newest verified one
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, words, ayahs, estimated, alignment, audio, timings, segments, held_too_long, prologue_word_timings, pieces, text

try {
    final response = api.getWordTimings(reciter, slug, n, ayah, fromMs, toMs, atMs, view, include, estimate, release, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling TimingsApi->getWordTimings: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **reciter** | **String**|  | 
 **slug** | **String**|  | 
 **n** | **int**|  | 
 **ayah** | **String**|  | [optional] 
 **fromMs** | **int**| Keeps the entries that end after this position | [optional] 
 **toMs** | **int**| Keeps the entries that start before this position | [optional] 
 **atMs** | **int**| Keeps the entries that contain this position | [optional] 
 **view** | **String**| playback (default): in the order heard | [optional] 
 **include** | [**List&lt;String&gt;**](String.md)|  | [optional] 
 **estimate** | **String**| false turns off estimated intervals | [optional] 
 **release** | **String**| A timing release; default: the newest verified one | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, words, ayahs, estimated, alignment, audio, timings, segments, held_too_long, prologue_word_timings, pieces, text | [optional] 

### Return type

[**GetWordTimings200Response**](GetWordTimings200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listAyahFiles**
> AyahFileList listAyahFiles(reciter, slug, n, fields)

One audio file per ayah of a surah

Each ayah with its bounds in the surah file, its stable url, and, once cut, its file, size and sha256. Files are cut on first request (or ahead of time by the platform) and kept. Needs ayah timings.

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getTimingsApi();
final String reciter = reciter_example; // String | 
final String slug = slug_example; // String | 
final int n = 56; // int | 
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: ayah, start_ms, end_ms, duration_ms, status, url, file_url, size_bytes, sha256

try {
    final response = api.listAyahFiles(reciter, slug, n, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling TimingsApi->listAyahFiles: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **reciter** | **String**|  | 
 **slug** | **String**|  | 
 **n** | **int**|  | 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: ayah, start_ms, end_ms, duration_ms, status, url, file_url, size_bytes, sha256 | [optional] 

### Return type

[**AyahFileList**](AyahFileList.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listTimingReleases**
> ListTimingReleases200Response listTimingReleases(limit, cursor, all, sort, fields)

Timing releases that have verified timings here

A release is immutable; a correction is published as a new release. Default sort: -created_at.

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getTimingsApi();
final int limit = 56; // int | 1–200, default 50
final String cursor = cursor_example; // String | Opaque cursor from links.next
final String all = all_example; // String | Return every item in one response
final String sort = sort_example; // String | 
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: release, source, created_at, text_source, granularities, frozen, recitation_count, surah_count, links

try {
    final response = api.listTimingReleases(limit, cursor, all, sort, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling TimingsApi->listTimingReleases: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **limit** | **int**| 1–200, default 50 | [optional] 
 **cursor** | **String**| Opaque cursor from links.next | [optional] 
 **all** | **String**| Return every item in one response | [optional] 
 **sort** | **String**|  | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: release, source, created_at, text_source, granularities, frozen, recitation_count, surah_count, links | [optional] 

### Return type

[**ListTimingReleases200Response**](ListTimingReleases200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

