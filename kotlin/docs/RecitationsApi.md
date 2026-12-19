# RecitationsApi

All URIs are relative to *http://localhost*

| Method | HTTP request | Description |
| ------------- | ------------- | ------------- |
| [**getRecitation**](RecitationsApi.md#getRecitation) | **GET** /v1/recitations/{reciter}/{slug} | One recitation; include&#x3D;surahs adds every file, include&#x3D;torrents the torrents |
| [**getRecitationFile**](RecitationsApi.md#getRecitationFile) | **GET** /v1/recitations/{reciter}/{slug}/surahs/{n} | One surah file of a recitation |
| [**getRecitationFileDerivative**](RecitationsApi.md#getRecitationFileDerivative) | **GET** /v1/recitations/{reciter}/{slug}/surahs/{n}/derivatives/{kind} | A file derived from the surah: waveform peaks, low-bitrate Opus, or HLS |
| [**getRecitationManifest**](RecitationsApi.md#getRecitationManifest) | **GET** /v1/recitations/{reciter}/{slug}/manifest | Download manifest: every file URL with its size and sha256 |
| [**listRecitationFiles**](RecitationsApi.md#listRecitationFiles) | **GET** /v1/recitations/{reciter}/{slug}/surahs | Every published file of a recitation, with size, duration, bitrate and sha256 |
| [**listRecitations**](RecitationsApi.md#listRecitations) | **GET** /v1/recitations | Recitations: one reciter, one riwayah and one style, with a file per surah |


<a id="getRecitation"></a>
# **getRecitation**
> GetRecitation200Response getRecitation(reciter, slug, locale, include, fields)

One recitation; include&#x3D;surahs adds every file, include&#x3D;torrents the torrents

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = RecitationsApi()
val reciter : kotlin.String = reciter_example // kotlin.String | 
val slug : kotlin.String = slug_example // kotlin.String | 
val locale : kotlin.String = locale_example // kotlin.String | Response language; falls back to Accept-Language, then ar, then en
val include : kotlin.collections.List<kotlin.String> =  // kotlin.collections.List<kotlin.String> | 
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, reciter, riwayahs, qiraahs, style, tariq, wajh, coverage, totals, audio, timings, recorded_year, itunes_url, source, updated_at, links, surahs, torrents
try {
    val result : GetRecitation200Response = apiInstance.getRecitation(reciter, slug, locale, include, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling RecitationsApi#getRecitation")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling RecitationsApi#getRecitation")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **reciter** | **kotlin.String**|  | |
| **slug** | **kotlin.String**|  | |
| **locale** | **kotlin.String**| Response language; falls back to Accept-Language, then ar, then en | [optional] |
| **include** | [**kotlin.collections.List&lt;kotlin.String&gt;**](kotlin.String.md)|  | [optional] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, reciter, riwayahs, qiraahs, style, tariq, wajh, coverage, totals, audio, timings, recorded_year, itunes_url, source, updated_at, links, surahs, torrents | [optional] |

### Return type

[**GetRecitation200Response**](GetRecitation200Response.md)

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

<a id="getRecitationFile"></a>
# **getRecitationFile**
> GetRecitationFile200Response getRecitationFile(reciter, slug, n, fields)

One surah file of a recitation

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = RecitationsApi()
val reciter : kotlin.String = reciter_example // kotlin.String | 
val slug : kotlin.String = slug_example // kotlin.String | 
val n : kotlin.Int = 56 // kotlin.Int | 
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, url, size_bytes, duration_ms, bitrate_kbps, sample_rate, channels, codec, sha256, updated_at
try {
    val result : GetRecitationFile200Response = apiInstance.getRecitationFile(reciter, slug, n, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling RecitationsApi#getRecitationFile")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling RecitationsApi#getRecitationFile")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **reciter** | **kotlin.String**|  | |
| **slug** | **kotlin.String**|  | |
| **n** | **kotlin.Int**|  | |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, url, size_bytes, duration_ms, bitrate_kbps, sample_rate, channels, codec, sha256, updated_at | [optional] |

### Return type

[**GetRecitationFile200Response**](GetRecitationFile200Response.md)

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

<a id="getRecitationFileDerivative"></a>
# **getRecitationFileDerivative**
> DerivativeQueued getRecitationFileDerivative(reciter, slug, n, kind, fallback)

A file derived from the surah: waveform peaks, low-bitrate Opus, or HLS

peaks: JSON with one peak (0-255, base64 Uint8) every 20 ms, for drawing the waveform. opus: 48 kbps Opus in Ogg, for slow networks. hls: AAC 64 kbps in 10-second segments (index.m3u8). The original file is never changed. A ready derivative answers 302 to its file on the CDN. Otherwise it is queued and the answer is 202 with Retry-After, or, with fallback&#x3D;original, 302 to the original file.

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = RecitationsApi()
val reciter : kotlin.String = reciter_example // kotlin.String | 
val slug : kotlin.String = slug_example // kotlin.String | 
val n : kotlin.Int = 56 // kotlin.Int | 
val kind : kotlin.String = kind_example // kotlin.String | 
val fallback : kotlin.String = fallback_example // kotlin.String | original: while the derivative is not ready, answer 302 to the original file instead of 202
try {
    val result : DerivativeQueued = apiInstance.getRecitationFileDerivative(reciter, slug, n, kind, fallback)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling RecitationsApi#getRecitationFileDerivative")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling RecitationsApi#getRecitationFileDerivative")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **reciter** | **kotlin.String**|  | |
| **slug** | **kotlin.String**|  | |
| **n** | **kotlin.Int**|  | |
| **kind** | **kotlin.String**|  | [enum: peaks, opus, hls] |
| **fallback** | **kotlin.String**| original: while the derivative is not ready, answer 302 to the original file instead of 202 | [optional] [enum: original] |

### Return type

[**DerivativeQueued**](DerivativeQueued.md)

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

<a id="getRecitationManifest"></a>
# **getRecitationManifest**
> GetRecitationManifest200Response getRecitationManifest(reciter, slug, fields)

Download manifest: every file URL with its size and sha256

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = RecitationsApi()
val reciter : kotlin.String = reciter_example // kotlin.String | 
val slug : kotlin.String = slug_example // kotlin.String | 
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: recitation, generated_at, totals, files
try {
    val result : GetRecitationManifest200Response = apiInstance.getRecitationManifest(reciter, slug, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling RecitationsApi#getRecitationManifest")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling RecitationsApi#getRecitationManifest")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **reciter** | **kotlin.String**|  | |
| **slug** | **kotlin.String**|  | |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: recitation, generated_at, totals, files | [optional] |

### Return type

[**GetRecitationManifest200Response**](GetRecitationManifest200Response.md)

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

<a id="listRecitationFiles"></a>
# **listRecitationFiles**
> ListRecitationFiles200Response listRecitationFiles(reciter, slug, limit, cursor, all, sort, fields)

Every published file of a recitation, with size, duration, bitrate and sha256

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = RecitationsApi()
val reciter : kotlin.String = reciter_example // kotlin.String | 
val slug : kotlin.String = slug_example // kotlin.String | 
val limit : kotlin.Int = 56 // kotlin.Int | 1–200, default 50
val cursor : kotlin.String = cursor_example // kotlin.String | Opaque cursor from links.next
val all : kotlin.String = all_example // kotlin.String | Return every item in one response
val sort : kotlin.String = sort_example // kotlin.String | 
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, url, size_bytes, duration_ms, bitrate_kbps, sample_rate, channels, codec, sha256, updated_at
try {
    val result : ListRecitationFiles200Response = apiInstance.listRecitationFiles(reciter, slug, limit, cursor, all, sort, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling RecitationsApi#listRecitationFiles")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling RecitationsApi#listRecitationFiles")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **reciter** | **kotlin.String**|  | |
| **slug** | **kotlin.String**|  | |
| **limit** | **kotlin.Int**| 1–200, default 50 | [optional] |
| **cursor** | **kotlin.String**| Opaque cursor from links.next | [optional] |
| **all** | **kotlin.String**| Return every item in one response | [optional] |
| **sort** | **kotlin.String**|  | [optional] [enum: surah, -surah, duration_ms, -duration_ms, size_bytes, -size_bytes] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, url, size_bytes, duration_ms, bitrate_kbps, sample_rate, channels, codec, sha256, updated_at | [optional] |

### Return type

[**ListRecitationFiles200Response**](ListRecitationFiles200Response.md)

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

<a id="listRecitations"></a>
# **listRecitations**
> ListRecitations200Response listRecitations(limit, cursor, all, locale, reciter, riwayah, qiraah, style, tariq, occasion, surah, complete, has, hasTimings, updatedSince, sort, fields)

Recitations: one reciter, one riwayah and one style, with a file per surah

Only recitations with at least one published file are listed.

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = RecitationsApi()
val limit : kotlin.Int = 56 // kotlin.Int | 1–200, default 50
val cursor : kotlin.String = cursor_example // kotlin.String | Opaque cursor from links.next
val all : kotlin.String = all_example // kotlin.String | Return every item in one response
val locale : kotlin.String = locale_example // kotlin.String | Response language; falls back to Accept-Language, then ar, then en
val reciter : kotlin.String = reciter_example // kotlin.String | 
val riwayah : kotlin.String = riwayah_example // kotlin.String | 
val qiraah : kotlin.String = qiraah_example // kotlin.String | 
val style : kotlin.String = style_example // kotlin.String | 
val tariq : kotlin.String = tariq_example // kotlin.String | 
val occasion : kotlin.String = occasion_example // kotlin.String | 
val surah : kotlin.Int = 56 // kotlin.Int | Has a file for this surah
val complete : kotlin.String = complete_example // kotlin.String | Has all 114 surahs
val has : kotlin.String = has_example // kotlin.String | 
val hasTimings : kotlin.String = hasTimings_example // kotlin.String | true: has ayah timings (as has=ayah_timings); false: has none. Combines with has
val updatedSince : kotlin.String = updatedSince_example // kotlin.String | 
val sort : kotlin.String = sort_example // kotlin.String | 
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, reciter, riwayahs, qiraahs, style, tariq, wajh, coverage, totals, audio, timings, recorded_year, itunes_url, source, updated_at, links, surahs, torrents
try {
    val result : ListRecitations200Response = apiInstance.listRecitations(limit, cursor, all, locale, reciter, riwayah, qiraah, style, tariq, occasion, surah, complete, has, hasTimings, updatedSince, sort, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling RecitationsApi#listRecitations")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling RecitationsApi#listRecitations")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **limit** | **kotlin.Int**| 1–200, default 50 | [optional] |
| **cursor** | **kotlin.String**| Opaque cursor from links.next | [optional] |
| **all** | **kotlin.String**| Return every item in one response | [optional] |
| **locale** | **kotlin.String**| Response language; falls back to Accept-Language, then ar, then en | [optional] |
| **reciter** | **kotlin.String**|  | [optional] |
| **riwayah** | **kotlin.String**|  | [optional] |
| **qiraah** | **kotlin.String**|  | [optional] |
| **style** | **kotlin.String**|  | [optional] |
| **tariq** | **kotlin.String**|  | [optional] |
| **occasion** | **kotlin.String**|  | [optional] [enum: studio, taraweeh, live, radio] |
| **surah** | **kotlin.Int**| Has a file for this surah | [optional] |
| **complete** | **kotlin.String**| Has all 114 surahs | [optional] |
| **has** | **kotlin.String**|  | [optional] [enum: ayah_timings, word_timings, letter_timings] |
| **hasTimings** | **kotlin.String**| true: has ayah timings (as has&#x3D;ayah_timings); false: has none. Combines with has | [optional] |
| **updatedSince** | **kotlin.String**|  | [optional] |
| **sort** | **kotlin.String**|  | [optional] [enum: code, -code, updated_at, -updated_at, surah_count, -surah_count, recorded_year, -recorded_year] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, reciter, riwayahs, qiraahs, style, tariq, wajh, coverage, totals, audio, timings, recorded_year, itunes_url, source, updated_at, links, surahs, torrents | [optional] |

### Return type

[**ListRecitations200Response**](ListRecitations200Response.md)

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

