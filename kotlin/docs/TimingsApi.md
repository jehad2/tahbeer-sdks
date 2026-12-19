# TimingsApi

All URIs are relative to *http://localhost*

| Method | HTTP request | Description |
| ------------- | ------------- | ------------- |
| [**getAyahAudio**](TimingsApi.md#getAyahAudio) | **GET** /v1/recitations/{reciter}/{slug}/surahs/{n}/ayahs/{a}/audio | The audio file of one ayah, at a stable link |
| [**getAyahClip**](TimingsApi.md#getAyahClip) | **GET** /v1/recitations/{reciter}/{slug}/surahs/{n}/clip | The audio of one ayah or a range of ayahs |
| [**getAyahTimings**](TimingsApi.md#getAyahTimings) | **GET** /v1/recitations/{reciter}/{slug}/surahs/{n}/ayah-timings | Start and end of every ayah, in the order recited |
| [**getLetterTimings**](TimingsApi.md#getLetterTimings) | **GET** /v1/recitations/{reciter}/{slug}/surahs/{n}/letter-timings | Start and end of every letter, in the order heard |
| [**getPhonemeTimings**](TimingsApi.md#getPhonemeTimings) | **GET** /v1/recitations/{reciter}/{slug}/surahs/{n}/phoneme-timings | Start and end of every phoneme (beta) |
| [**getTimingRelease**](TimingsApi.md#getTimingRelease) | **GET** /v1/timing-releases/{release} | One timing release |
| [**getWordTimings**](TimingsApi.md#getWordTimings) | **GET** /v1/recitations/{reciter}/{slug}/surahs/{n}/word-timings | Start and end of every word, in the order heard |
| [**listAyahFiles**](TimingsApi.md#listAyahFiles) | **GET** /v1/recitations/{reciter}/{slug}/surahs/{n}/ayah-files | One audio file per ayah of a surah |
| [**listTimingReleases**](TimingsApi.md#listTimingReleases) | **GET** /v1/timing-releases | Timing releases that have verified timings here |


<a id="getAyahAudio"></a>
# **getAyahAudio**
> ClipQueued getAyahAudio(reciter, slug, n, a)

The audio file of one ayah, at a stable link

Like clip?ayah&#x3D;, but the file is kept: 302 to it on the CDN when ready, otherwise 202 with Retry-After while it is cut. 503 with Retry-After when the queue is full.

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = TimingsApi()
val reciter : kotlin.String = reciter_example // kotlin.String | 
val slug : kotlin.String = slug_example // kotlin.String | 
val n : kotlin.Int = 56 // kotlin.Int | 
val a : kotlin.Int = 56 // kotlin.Int | 
try {
    val result : ClipQueued = apiInstance.getAyahAudio(reciter, slug, n, a)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling TimingsApi#getAyahAudio")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling TimingsApi#getAyahAudio")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **reciter** | **kotlin.String**|  | |
| **slug** | **kotlin.String**|  | |
| **n** | **kotlin.Int**|  | |
| **a** | **kotlin.Int**|  | |

### Return type

[**ClipQueued**](ClipQueued.md)

### Authorization


Configure ApiKey statically:
```kotlin
ApiClient.accessToken = ""
```
Configure ApiKey dynamically:
```kotlin
apiInstance.accessTokenProvider = { "" }
```

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

<a id="getAyahClip"></a>
# **getAyahClip**
> ClipQueued getAyahClip(reciter, slug, n, ayah, exact)

The audio of one ayah or a range of ayahs

Cut from the surah file by its ayah timings, without re-encoding. A ready clip answers 302 to its file on the CDN. Otherwise the cut is queued and the answer is 202 with Retry-After; repeat the request then. 503 with Retry-After when the queue is full.

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = TimingsApi()
val reciter : kotlin.String = reciter_example // kotlin.String | 
val slug : kotlin.String = slug_example // kotlin.String | 
val n : kotlin.Int = 56 // kotlin.Int | 
val ayah : kotlin.String = ayah_example // kotlin.String | An ayah such as 5 (0 is the basmalah), or a range such as 5-9
val exact : kotlin.String = exact_example // kotlin.String | true: cut on the exact ayah boundaries by re-encoding the clip (MP3 only); default: copy frames, on the nearest frame
try {
    val result : ClipQueued = apiInstance.getAyahClip(reciter, slug, n, ayah, exact)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling TimingsApi#getAyahClip")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling TimingsApi#getAyahClip")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **reciter** | **kotlin.String**|  | |
| **slug** | **kotlin.String**|  | |
| **n** | **kotlin.Int**|  | |
| **ayah** | **kotlin.String**| An ayah such as 5 (0 is the basmalah), or a range such as 5-9 | |
| **exact** | **kotlin.String**| true: cut on the exact ayah boundaries by re-encoding the clip (MP3 only); default: copy frames, on the nearest frame | [optional] |

### Return type

[**ClipQueued**](ClipQueued.md)

### Authorization


Configure ApiKey statically:
```kotlin
ApiClient.accessToken = ""
```
Configure ApiKey dynamically:
```kotlin
apiInstance.accessTokenProvider = { "" }
```

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

<a id="getAyahTimings"></a>
# **getAyahTimings**
> GetAyahTimings200Response getAyahTimings(reciter, slug, n, ayah, include, release, fields)

Start and end of every ayah, in the order recited

Entries are [ayah, start_ms, end_ms]; an ayah recited twice appears twice. Ayah 0 is the basmalah and -1 the istiadhah. ayah&#x3D;18-20 keeps those ayahs. include&#x3D;text adds the ayah text in the riwayah of the recitation, or null.

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = TimingsApi()
val reciter : kotlin.String = reciter_example // kotlin.String | 
val slug : kotlin.String = slug_example // kotlin.String | 
val n : kotlin.Int = 56 // kotlin.Int | 
val ayah : kotlin.String = ayah_example // kotlin.String | 
val include : kotlin.collections.List<kotlin.String> =  // kotlin.collections.List<kotlin.String> | 
val release : kotlin.String = release_example // kotlin.String | A timing release; default: the newest verified one
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, complete, ayahs
try {
    val result : GetAyahTimings200Response = apiInstance.getAyahTimings(reciter, slug, n, ayah, include, release, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling TimingsApi#getAyahTimings")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling TimingsApi#getAyahTimings")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **reciter** | **kotlin.String**|  | |
| **slug** | **kotlin.String**|  | |
| **n** | **kotlin.Int**|  | |
| **ayah** | **kotlin.String**|  | [optional] |
| **include** | [**kotlin.collections.List&lt;kotlin.String&gt;**](kotlin.String.md)|  | [optional] |
| **release** | **kotlin.String**| A timing release; default: the newest verified one | [optional] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, complete, ayahs | [optional] |

### Return type

[**GetAyahTimings200Response**](GetAyahTimings200Response.md)

### Authorization


Configure ApiKey statically:
```kotlin
ApiClient.accessToken = ""
```
Configure ApiKey dynamically:
```kotlin
apiInstance.accessTokenProvider = { "" }
```

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

<a id="getLetterTimings"></a>
# **getLetterTimings**
> GetLetterTimings200Response getLetterTimings(reciter, slug, n, ayah, fromMs, toMs, atMs, view, include, release, fields)

Start and end of every letter, in the order heard

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = TimingsApi()
val reciter : kotlin.String = reciter_example // kotlin.String | 
val slug : kotlin.String = slug_example // kotlin.String | 
val n : kotlin.Int = 56 // kotlin.Int | 
val ayah : kotlin.String = ayah_example // kotlin.String | 
val fromMs : kotlin.Int = 56 // kotlin.Int | Keeps the entries that end after this position
val toMs : kotlin.Int = 56 // kotlin.Int | Keeps the entries that start before this position
val atMs : kotlin.Int = 56 // kotlin.Int | Keeps the entries that contain this position
val view : kotlin.String = view_example // kotlin.String | playback (default): in the order heard
val include : kotlin.collections.List<kotlin.String> =  // kotlin.collections.List<kotlin.String> | 
val release : kotlin.String = release_example // kotlin.String | A timing release; default: the newest verified one
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, letters, ayahs, alignment, audio, timings, segments
try {
    val result : GetLetterTimings200Response = apiInstance.getLetterTimings(reciter, slug, n, ayah, fromMs, toMs, atMs, view, include, release, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling TimingsApi#getLetterTimings")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling TimingsApi#getLetterTimings")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **reciter** | **kotlin.String**|  | |
| **slug** | **kotlin.String**|  | |
| **n** | **kotlin.Int**|  | |
| **ayah** | **kotlin.String**|  | [optional] |
| **fromMs** | **kotlin.Int**| Keeps the entries that end after this position | [optional] |
| **toMs** | **kotlin.Int**| Keeps the entries that start before this position | [optional] |
| **atMs** | **kotlin.Int**| Keeps the entries that contain this position | [optional] |
| **view** | **kotlin.String**| playback (default): in the order heard | [optional] [enum: playback, positions] |
| **include** | [**kotlin.collections.List&lt;kotlin.String&gt;**](kotlin.String.md)|  | [optional] |
| **release** | **kotlin.String**| A timing release; default: the newest verified one | [optional] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, letters, ayahs, alignment, audio, timings, segments | [optional] |

### Return type

[**GetLetterTimings200Response**](GetLetterTimings200Response.md)

### Authorization


Configure ApiKey statically:
```kotlin
ApiClient.accessToken = ""
```
Configure ApiKey dynamically:
```kotlin
apiInstance.accessTokenProvider = { "" }
```

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

<a id="getPhonemeTimings"></a>
# **getPhonemeTimings**
> GetPhonemeTimings200Response getPhonemeTimings(reciter, slug, n, ayah, fromMs, toMs, atMs, view, include, release, fields)

Start and end of every phoneme (beta)

Beta, as at the source: phoneme boundaries can change between releases.

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = TimingsApi()
val reciter : kotlin.String = reciter_example // kotlin.String | 
val slug : kotlin.String = slug_example // kotlin.String | 
val n : kotlin.Int = 56 // kotlin.Int | 
val ayah : kotlin.String = ayah_example // kotlin.String | 
val fromMs : kotlin.Int = 56 // kotlin.Int | Keeps the entries that end after this position
val toMs : kotlin.Int = 56 // kotlin.Int | Keeps the entries that start before this position
val atMs : kotlin.Int = 56 // kotlin.Int | Keeps the entries that contain this position
val view : kotlin.String = view_example // kotlin.String | playback (default): in the order heard
val include : kotlin.collections.List<kotlin.String> =  // kotlin.collections.List<kotlin.String> | 
val release : kotlin.String = release_example // kotlin.String | A timing release; default: the newest verified one
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, phonemes, ayahs, alignment, audio, timings, segments
try {
    val result : GetPhonemeTimings200Response = apiInstance.getPhonemeTimings(reciter, slug, n, ayah, fromMs, toMs, atMs, view, include, release, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling TimingsApi#getPhonemeTimings")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling TimingsApi#getPhonemeTimings")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **reciter** | **kotlin.String**|  | |
| **slug** | **kotlin.String**|  | |
| **n** | **kotlin.Int**|  | |
| **ayah** | **kotlin.String**|  | [optional] |
| **fromMs** | **kotlin.Int**| Keeps the entries that end after this position | [optional] |
| **toMs** | **kotlin.Int**| Keeps the entries that start before this position | [optional] |
| **atMs** | **kotlin.Int**| Keeps the entries that contain this position | [optional] |
| **view** | **kotlin.String**| playback (default): in the order heard | [optional] [enum: playback, positions] |
| **include** | [**kotlin.collections.List&lt;kotlin.String&gt;**](kotlin.String.md)|  | [optional] |
| **release** | **kotlin.String**| A timing release; default: the newest verified one | [optional] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, phonemes, ayahs, alignment, audio, timings, segments | [optional] |

### Return type

[**GetPhonemeTimings200Response**](GetPhonemeTimings200Response.md)

### Authorization


Configure ApiKey statically:
```kotlin
ApiClient.accessToken = ""
```
Configure ApiKey dynamically:
```kotlin
apiInstance.accessTokenProvider = { "" }
```

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

<a id="getTimingRelease"></a>
# **getTimingRelease**
> GetTimingRelease200Response getTimingRelease(release, fields)

One timing release

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = TimingsApi()
val release : kotlin.String = release_example // kotlin.String | 
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: release, source, created_at, text_source, granularities, frozen, recitation_count, surah_count, links
try {
    val result : GetTimingRelease200Response = apiInstance.getTimingRelease(release, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling TimingsApi#getTimingRelease")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling TimingsApi#getTimingRelease")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **release** | **kotlin.String**|  | |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: release, source, created_at, text_source, granularities, frozen, recitation_count, surah_count, links | [optional] |

### Return type

[**GetTimingRelease200Response**](GetTimingRelease200Response.md)

### Authorization


Configure ApiKey statically:
```kotlin
ApiClient.accessToken = ""
```
Configure ApiKey dynamically:
```kotlin
apiInstance.accessTokenProvider = { "" }
```

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

<a id="getWordTimings"></a>
# **getWordTimings**
> GetWordTimings200Response getWordTimings(reciter, slug, n, ayah, fromMs, toMs, atMs, view, include, estimate, release, fields)

Start and end of every word, in the order heard

words: [ayah, word_position, start_ms, end_ms, occurrence]. view&#x3D;positions groups them by ayah and word. Windows: ayah, from_ms, to_ms, at_ms. include: alignment, audio, summary, segments, held_too_long, prologue, pieces, text. estimate&#x3D;false drops estimated intervals.

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = TimingsApi()
val reciter : kotlin.String = reciter_example // kotlin.String | 
val slug : kotlin.String = slug_example // kotlin.String | 
val n : kotlin.Int = 56 // kotlin.Int | 
val ayah : kotlin.String = ayah_example // kotlin.String | 
val fromMs : kotlin.Int = 56 // kotlin.Int | Keeps the entries that end after this position
val toMs : kotlin.Int = 56 // kotlin.Int | Keeps the entries that start before this position
val atMs : kotlin.Int = 56 // kotlin.Int | Keeps the entries that contain this position
val view : kotlin.String = view_example // kotlin.String | playback (default): in the order heard
val include : kotlin.collections.List<kotlin.String> =  // kotlin.collections.List<kotlin.String> | 
val estimate : kotlin.String = estimate_example // kotlin.String | false turns off estimated intervals
val release : kotlin.String = release_example // kotlin.String | A timing release; default: the newest verified one
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, words, ayahs, estimated, alignment, audio, timings, segments, held_too_long, prologue_word_timings, pieces, text
try {
    val result : GetWordTimings200Response = apiInstance.getWordTimings(reciter, slug, n, ayah, fromMs, toMs, atMs, view, include, estimate, release, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling TimingsApi#getWordTimings")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling TimingsApi#getWordTimings")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **reciter** | **kotlin.String**|  | |
| **slug** | **kotlin.String**|  | |
| **n** | **kotlin.Int**|  | |
| **ayah** | **kotlin.String**|  | [optional] |
| **fromMs** | **kotlin.Int**| Keeps the entries that end after this position | [optional] |
| **toMs** | **kotlin.Int**| Keeps the entries that start before this position | [optional] |
| **atMs** | **kotlin.Int**| Keeps the entries that contain this position | [optional] |
| **view** | **kotlin.String**| playback (default): in the order heard | [optional] [enum: playback, positions] |
| **include** | [**kotlin.collections.List&lt;kotlin.String&gt;**](kotlin.String.md)|  | [optional] |
| **estimate** | **kotlin.String**| false turns off estimated intervals | [optional] |
| **release** | **kotlin.String**| A timing release; default: the newest verified one | [optional] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, words, ayahs, estimated, alignment, audio, timings, segments, held_too_long, prologue_word_timings, pieces, text | [optional] |

### Return type

[**GetWordTimings200Response**](GetWordTimings200Response.md)

### Authorization


Configure ApiKey statically:
```kotlin
ApiClient.accessToken = ""
```
Configure ApiKey dynamically:
```kotlin
apiInstance.accessTokenProvider = { "" }
```

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

<a id="listAyahFiles"></a>
# **listAyahFiles**
> AyahFileList listAyahFiles(reciter, slug, n, fields)

One audio file per ayah of a surah

Each ayah with its bounds in the surah file, its stable url, and, once cut, its file, size and sha256. Files are cut on first request (or ahead of time by the platform) and kept. Needs ayah timings.

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = TimingsApi()
val reciter : kotlin.String = reciter_example // kotlin.String | 
val slug : kotlin.String = slug_example // kotlin.String | 
val n : kotlin.Int = 56 // kotlin.Int | 
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: ayah, start_ms, end_ms, duration_ms, status, url, file_url, size_bytes, sha256
try {
    val result : AyahFileList = apiInstance.listAyahFiles(reciter, slug, n, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling TimingsApi#listAyahFiles")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling TimingsApi#listAyahFiles")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **reciter** | **kotlin.String**|  | |
| **slug** | **kotlin.String**|  | |
| **n** | **kotlin.Int**|  | |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: ayah, start_ms, end_ms, duration_ms, status, url, file_url, size_bytes, sha256 | [optional] |

### Return type

[**AyahFileList**](AyahFileList.md)

### Authorization


Configure ApiKey statically:
```kotlin
ApiClient.accessToken = ""
```
Configure ApiKey dynamically:
```kotlin
apiInstance.accessTokenProvider = { "" }
```

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

<a id="listTimingReleases"></a>
# **listTimingReleases**
> ListTimingReleases200Response listTimingReleases(limit, cursor, all, sort, fields)

Timing releases that have verified timings here

A release is immutable; a correction is published as a new release. Default sort: -created_at.

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = TimingsApi()
val limit : kotlin.Int = 56 // kotlin.Int | 1–200, default 50
val cursor : kotlin.String = cursor_example // kotlin.String | Opaque cursor from links.next
val all : kotlin.String = all_example // kotlin.String | Return every item in one response
val sort : kotlin.String = sort_example // kotlin.String | 
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: release, source, created_at, text_source, granularities, frozen, recitation_count, surah_count, links
try {
    val result : ListTimingReleases200Response = apiInstance.listTimingReleases(limit, cursor, all, sort, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling TimingsApi#listTimingReleases")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling TimingsApi#listTimingReleases")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **limit** | **kotlin.Int**| 1–200, default 50 | [optional] |
| **cursor** | **kotlin.String**| Opaque cursor from links.next | [optional] |
| **all** | **kotlin.String**| Return every item in one response | [optional] |
| **sort** | **kotlin.String**|  | [optional] [enum: created_at, -created_at, release, -release] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: release, source, created_at, text_source, granularities, frozen, recitation_count, surah_count, links | [optional] |

### Return type

[**ListTimingReleases200Response**](ListTimingReleases200Response.md)

### Authorization


Configure ApiKey statically:
```kotlin
ApiClient.accessToken = ""
```
Configure ApiKey dynamically:
```kotlin
apiInstance.accessTokenProvider = { "" }
```

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

