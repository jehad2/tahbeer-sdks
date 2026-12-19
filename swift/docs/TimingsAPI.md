# TimingsAPI

All URIs are relative to *http://localhost*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getAyahAudio**](TimingsAPI.md#getayahaudio) | **GET** /v1/recitations/{reciter}/{slug}/surahs/{n}/ayahs/{a}/audio | The audio file of one ayah, at a stable link
[**getAyahClip**](TimingsAPI.md#getayahclip) | **GET** /v1/recitations/{reciter}/{slug}/surahs/{n}/clip | The audio of one ayah or a range of ayahs
[**getAyahTimings**](TimingsAPI.md#getayahtimings) | **GET** /v1/recitations/{reciter}/{slug}/surahs/{n}/ayah-timings | Start and end of every ayah, in the order recited
[**getLetterTimings**](TimingsAPI.md#getlettertimings) | **GET** /v1/recitations/{reciter}/{slug}/surahs/{n}/letter-timings | Start and end of every letter, in the order heard
[**getPhonemeTimings**](TimingsAPI.md#getphonemetimings) | **GET** /v1/recitations/{reciter}/{slug}/surahs/{n}/phoneme-timings | Start and end of every phoneme (beta)
[**getTimingRelease**](TimingsAPI.md#gettimingrelease) | **GET** /v1/timing-releases/{release} | One timing release
[**getWordTimings**](TimingsAPI.md#getwordtimings) | **GET** /v1/recitations/{reciter}/{slug}/surahs/{n}/word-timings | Start and end of every word, in the order heard
[**listAyahFiles**](TimingsAPI.md#listayahfiles) | **GET** /v1/recitations/{reciter}/{slug}/surahs/{n}/ayah-files | One audio file per ayah of a surah
[**listTimingReleases**](TimingsAPI.md#listtimingreleases) | **GET** /v1/timing-releases | Timing releases that have verified timings here


# **getAyahAudio**
```swift
    open class func getAyahAudio(reciter: String, slug: String, n: Int, a: Int, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> ClipQueued
```

The audio file of one ayah, at a stable link

Like clip?ayah=, but the file is kept: 302 to it on the CDN when ready, otherwise 202 with Retry-After while it is cut. 503 with Retry-After when the queue is full.

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let reciter = "reciter_example" // String | 
let slug = "slug_example" // String | 
let n = 987 // Int | 
let a = 987 // Int | 

// The audio file of one ayah, at a stable link
do {
    let response = try await TimingsAPI.getAyahAudio(reciter: reciter, slug: slug, n: n, a: a)
    dump(response)
} catch {
    print(error)
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **reciter** | **String** |  | 
 **slug** | **String** |  | 
 **n** | **Int** |  | 
 **a** | **Int** |  | 

### Return type

[**ClipQueued**](ClipQueued.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAyahClip**
```swift
    open class func getAyahClip(reciter: String, slug: String, n: Int, ayah: String, exact: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> ClipQueued
```

The audio of one ayah or a range of ayahs

Cut from the surah file by its ayah timings, without re-encoding. A ready clip answers 302 to its file on the CDN. Otherwise the cut is queued and the answer is 202 with Retry-After; repeat the request then. 503 with Retry-After when the queue is full.

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let reciter = "reciter_example" // String | 
let slug = "slug_example" // String | 
let n = 987 // Int | 
let ayah = "ayah_example" // String | An ayah such as 5 (0 is the basmalah), or a range such as 5-9
let exact = "exact_example" // String | true: cut on the exact ayah boundaries by re-encoding the clip (MP3 only); default: copy frames, on the nearest frame (optional)

// The audio of one ayah or a range of ayahs
do {
    let response = try await TimingsAPI.getAyahClip(reciter: reciter, slug: slug, n: n, ayah: ayah, exact: exact)
    dump(response)
} catch {
    print(error)
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **reciter** | **String** |  | 
 **slug** | **String** |  | 
 **n** | **Int** |  | 
 **ayah** | **String** | An ayah such as 5 (0 is the basmalah), or a range such as 5-9 | 
 **exact** | **String** | true: cut on the exact ayah boundaries by re-encoding the clip (MP3 only); default: copy frames, on the nearest frame | [optional] 

### Return type

[**ClipQueued**](ClipQueued.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getAyahTimings**
```swift
    open class func getAyahTimings(reciter: String, slug: String, n: Int, ayah: String? = nil, include: [String]? = nil, release: String? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> GetAyahTimings200Response
```

Start and end of every ayah, in the order recited

Entries are [ayah, start_ms, end_ms]; an ayah recited twice appears twice. Ayah 0 is the basmalah and -1 the istiadhah. ayah=18-20 keeps those ayahs. include=text adds the ayah text in the riwayah of the recitation, or null.

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let reciter = "reciter_example" // String | 
let slug = "slug_example" // String | 
let n = 987 // Int | 
let ayah = "ayah_example" // String |  (optional)
let include = ["inner_example"] // [String] |  (optional)
let release = "release_example" // String | A timing release; default: the newest verified one (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, complete, ayahs (optional)

// Start and end of every ayah, in the order recited
do {
    let response = try await TimingsAPI.getAyahTimings(reciter: reciter, slug: slug, n: n, ayah: ayah, include: include, release: release, fields: fields)
    dump(response)
} catch {
    print(error)
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **reciter** | **String** |  | 
 **slug** | **String** |  | 
 **n** | **Int** |  | 
 **ayah** | **String** |  | [optional] 
 **include** | [**[String]**](String.md) |  | [optional] 
 **release** | **String** | A timing release; default: the newest verified one | [optional] 
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, complete, ayahs | [optional] 

### Return type

[**GetAyahTimings200Response**](GetAyahTimings200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getLetterTimings**
```swift
    open class func getLetterTimings(reciter: String, slug: String, n: Int, ayah: String? = nil, fromMs: Int? = nil, toMs: Int? = nil, atMs: Int? = nil, view: View_getLetterTimings? = nil, include: [String]? = nil, release: String? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> GetLetterTimings200Response
```

Start and end of every letter, in the order heard

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let reciter = "reciter_example" // String | 
let slug = "slug_example" // String | 
let n = 987 // Int | 
let ayah = "ayah_example" // String |  (optional)
let fromMs = 987 // Int | Keeps the entries that end after this position (optional)
let toMs = 987 // Int | Keeps the entries that start before this position (optional)
let atMs = 987 // Int | Keeps the entries that contain this position (optional)
let view = "view_example" // String | playback (default): in the order heard (optional)
let include = ["inner_example"] // [String] |  (optional)
let release = "release_example" // String | A timing release; default: the newest verified one (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, letters, ayahs, alignment, audio, timings, segments (optional)

// Start and end of every letter, in the order heard
do {
    let response = try await TimingsAPI.getLetterTimings(reciter: reciter, slug: slug, n: n, ayah: ayah, fromMs: fromMs, toMs: toMs, atMs: atMs, view: view, include: include, release: release, fields: fields)
    dump(response)
} catch {
    print(error)
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **reciter** | **String** |  | 
 **slug** | **String** |  | 
 **n** | **Int** |  | 
 **ayah** | **String** |  | [optional] 
 **fromMs** | **Int** | Keeps the entries that end after this position | [optional] 
 **toMs** | **Int** | Keeps the entries that start before this position | [optional] 
 **atMs** | **Int** | Keeps the entries that contain this position | [optional] 
 **view** | **String** | playback (default): in the order heard | [optional] 
 **include** | [**[String]**](String.md) |  | [optional] 
 **release** | **String** | A timing release; default: the newest verified one | [optional] 
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, letters, ayahs, alignment, audio, timings, segments | [optional] 

### Return type

[**GetLetterTimings200Response**](GetLetterTimings200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getPhonemeTimings**
```swift
    open class func getPhonemeTimings(reciter: String, slug: String, n: Int, ayah: String? = nil, fromMs: Int? = nil, toMs: Int? = nil, atMs: Int? = nil, view: View_getPhonemeTimings? = nil, include: [String]? = nil, release: String? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> GetPhonemeTimings200Response
```

Start and end of every phoneme (beta)

Beta, as at the source: phoneme boundaries can change between releases.

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let reciter = "reciter_example" // String | 
let slug = "slug_example" // String | 
let n = 987 // Int | 
let ayah = "ayah_example" // String |  (optional)
let fromMs = 987 // Int | Keeps the entries that end after this position (optional)
let toMs = 987 // Int | Keeps the entries that start before this position (optional)
let atMs = 987 // Int | Keeps the entries that contain this position (optional)
let view = "view_example" // String | playback (default): in the order heard (optional)
let include = ["inner_example"] // [String] |  (optional)
let release = "release_example" // String | A timing release; default: the newest verified one (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, phonemes, ayahs, alignment, audio, timings, segments (optional)

// Start and end of every phoneme (beta)
do {
    let response = try await TimingsAPI.getPhonemeTimings(reciter: reciter, slug: slug, n: n, ayah: ayah, fromMs: fromMs, toMs: toMs, atMs: atMs, view: view, include: include, release: release, fields: fields)
    dump(response)
} catch {
    print(error)
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **reciter** | **String** |  | 
 **slug** | **String** |  | 
 **n** | **Int** |  | 
 **ayah** | **String** |  | [optional] 
 **fromMs** | **Int** | Keeps the entries that end after this position | [optional] 
 **toMs** | **Int** | Keeps the entries that start before this position | [optional] 
 **atMs** | **Int** | Keeps the entries that contain this position | [optional] 
 **view** | **String** | playback (default): in the order heard | [optional] 
 **include** | [**[String]**](String.md) |  | [optional] 
 **release** | **String** | A timing release; default: the newest verified one | [optional] 
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, phonemes, ayahs, alignment, audio, timings, segments | [optional] 

### Return type

[**GetPhonemeTimings200Response**](GetPhonemeTimings200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTimingRelease**
```swift
    open class func getTimingRelease(release: String, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> GetTimingRelease200Response
```

One timing release

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let release = "release_example" // String | 
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: release, source, created_at, text_source, granularities, frozen, recitation_count, surah_count, links (optional)

// One timing release
do {
    let response = try await TimingsAPI.getTimingRelease(release: release, fields: fields)
    dump(response)
} catch {
    print(error)
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **release** | **String** |  | 
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: release, source, created_at, text_source, granularities, frozen, recitation_count, surah_count, links | [optional] 

### Return type

[**GetTimingRelease200Response**](GetTimingRelease200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getWordTimings**
```swift
    open class func getWordTimings(reciter: String, slug: String, n: Int, ayah: String? = nil, fromMs: Int? = nil, toMs: Int? = nil, atMs: Int? = nil, view: View_getWordTimings? = nil, include: [String]? = nil, estimate: String? = nil, release: String? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> GetWordTimings200Response
```

Start and end of every word, in the order heard

words: [ayah, word_position, start_ms, end_ms, occurrence]. view=positions groups them by ayah and word. Windows: ayah, from_ms, to_ms, at_ms. include: alignment, audio, summary, segments, held_too_long, prologue, pieces, text. estimate=false drops estimated intervals.

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let reciter = "reciter_example" // String | 
let slug = "slug_example" // String | 
let n = 987 // Int | 
let ayah = "ayah_example" // String |  (optional)
let fromMs = 987 // Int | Keeps the entries that end after this position (optional)
let toMs = 987 // Int | Keeps the entries that start before this position (optional)
let atMs = 987 // Int | Keeps the entries that contain this position (optional)
let view = "view_example" // String | playback (default): in the order heard (optional)
let include = ["inner_example"] // [String] |  (optional)
let estimate = "estimate_example" // String | false turns off estimated intervals (optional)
let release = "release_example" // String | A timing release; default: the newest verified one (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, words, ayahs, estimated, alignment, audio, timings, segments, held_too_long, prologue_word_timings, pieces, text (optional)

// Start and end of every word, in the order heard
do {
    let response = try await TimingsAPI.getWordTimings(reciter: reciter, slug: slug, n: n, ayah: ayah, fromMs: fromMs, toMs: toMs, atMs: atMs, view: view, include: include, estimate: estimate, release: release, fields: fields)
    dump(response)
} catch {
    print(error)
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **reciter** | **String** |  | 
 **slug** | **String** |  | 
 **n** | **Int** |  | 
 **ayah** | **String** |  | [optional] 
 **fromMs** | **Int** | Keeps the entries that end after this position | [optional] 
 **toMs** | **Int** | Keeps the entries that start before this position | [optional] 
 **atMs** | **Int** | Keeps the entries that contain this position | [optional] 
 **view** | **String** | playback (default): in the order heard | [optional] 
 **include** | [**[String]**](String.md) |  | [optional] 
 **estimate** | **String** | false turns off estimated intervals | [optional] 
 **release** | **String** | A timing release; default: the newest verified one | [optional] 
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, words, ayahs, estimated, alignment, audio, timings, segments, held_too_long, prologue_word_timings, pieces, text | [optional] 

### Return type

[**GetWordTimings200Response**](GetWordTimings200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listAyahFiles**
```swift
    open class func listAyahFiles(reciter: String, slug: String, n: Int, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> AyahFileList
```

One audio file per ayah of a surah

Each ayah with its bounds in the surah file, its stable url, and, once cut, its file, size and sha256. Files are cut on first request (or ahead of time by the platform) and kept. Needs ayah timings.

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let reciter = "reciter_example" // String | 
let slug = "slug_example" // String | 
let n = 987 // Int | 
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: ayah, start_ms, end_ms, duration_ms, status, url, file_url, size_bytes, sha256 (optional)

// One audio file per ayah of a surah
do {
    let response = try await TimingsAPI.listAyahFiles(reciter: reciter, slug: slug, n: n, fields: fields)
    dump(response)
} catch {
    print(error)
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **reciter** | **String** |  | 
 **slug** | **String** |  | 
 **n** | **Int** |  | 
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: ayah, start_ms, end_ms, duration_ms, status, url, file_url, size_bytes, sha256 | [optional] 

### Return type

[**AyahFileList**](AyahFileList.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listTimingReleases**
```swift
    open class func listTimingReleases(limit: Int? = nil, cursor: String? = nil, all: String? = nil, sort: Sort_listTimingReleases? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> ListTimingReleases200Response
```

Timing releases that have verified timings here

A release is immutable; a correction is published as a new release. Default sort: -created_at.

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let limit = 987 // Int | 1–200, default 50 (optional)
let cursor = "cursor_example" // String | Opaque cursor from links.next (optional)
let all = "all_example" // String | Return every item in one response (optional)
let sort = "sort_example" // String |  (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: release, source, created_at, text_source, granularities, frozen, recitation_count, surah_count, links (optional)

// Timing releases that have verified timings here
do {
    let response = try await TimingsAPI.listTimingReleases(limit: limit, cursor: cursor, all: all, sort: sort, fields: fields)
    dump(response)
} catch {
    print(error)
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **limit** | **Int** | 1–200, default 50 | [optional] 
 **cursor** | **String** | Opaque cursor from links.next | [optional] 
 **all** | **String** | Return every item in one response | [optional] 
 **sort** | **String** |  | [optional] 
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: release, source, created_at, text_source, granularities, frozen, recitation_count, surah_count, links | [optional] 

### Return type

[**ListTimingReleases200Response**](ListTimingReleases200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

