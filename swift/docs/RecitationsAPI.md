# RecitationsAPI

All URIs are relative to *http://localhost*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getRecitation**](RecitationsAPI.md#getrecitation) | **GET** /v1/recitations/{reciter}/{slug} | One recitation; include&#x3D;surahs adds every file, include&#x3D;torrents the torrents
[**getRecitationFile**](RecitationsAPI.md#getrecitationfile) | **GET** /v1/recitations/{reciter}/{slug}/surahs/{n} | One surah file of a recitation
[**getRecitationFileDerivative**](RecitationsAPI.md#getrecitationfilederivative) | **GET** /v1/recitations/{reciter}/{slug}/surahs/{n}/derivatives/{kind} | A file derived from the surah: waveform peaks, low-bitrate Opus, or HLS
[**getRecitationManifest**](RecitationsAPI.md#getrecitationmanifest) | **GET** /v1/recitations/{reciter}/{slug}/manifest | Download manifest: every file URL with its size and sha256
[**listRecitationFiles**](RecitationsAPI.md#listrecitationfiles) | **GET** /v1/recitations/{reciter}/{slug}/surahs | Every published file of a recitation, with size, duration, bitrate and sha256
[**listRecitations**](RecitationsAPI.md#listrecitations) | **GET** /v1/recitations | Recitations: one reciter, one riwayah and one style, with a file per surah


# **getRecitation**
```swift
    open class func getRecitation(reciter: String, slug: String, locale: String? = nil, include: [String]? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> GetRecitation200Response
```

One recitation; include=surahs adds every file, include=torrents the torrents

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let reciter = "reciter_example" // String | 
let slug = "slug_example" // String | 
let locale = "locale_example" // String | Response language; falls back to Accept-Language, then ar, then en (optional)
let include = ["inner_example"] // [String] |  (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, reciter, riwayahs, qiraahs, style, tariq, wajh, coverage, totals, audio, timings, recorded_year, itunes_url, source, updated_at, links, surahs, torrents (optional)

// One recitation; include=surahs adds every file, include=torrents the torrents
do {
    let response = try await RecitationsAPI.getRecitation(reciter: reciter, slug: slug, locale: locale, include: include, fields: fields)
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
 **locale** | **String** | Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **include** | [**[String]**](String.md) |  | [optional] 
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, reciter, riwayahs, qiraahs, style, tariq, wajh, coverage, totals, audio, timings, recorded_year, itunes_url, source, updated_at, links, surahs, torrents | [optional] 

### Return type

[**GetRecitation200Response**](GetRecitation200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getRecitationFile**
```swift
    open class func getRecitationFile(reciter: String, slug: String, n: Int, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> GetRecitationFile200Response
```

One surah file of a recitation

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let reciter = "reciter_example" // String | 
let slug = "slug_example" // String | 
let n = 987 // Int | 
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, url, size_bytes, duration_ms, bitrate_kbps, sample_rate, channels, codec, sha256, updated_at (optional)

// One surah file of a recitation
do {
    let response = try await RecitationsAPI.getRecitationFile(reciter: reciter, slug: slug, n: n, fields: fields)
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
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, url, size_bytes, duration_ms, bitrate_kbps, sample_rate, channels, codec, sha256, updated_at | [optional] 

### Return type

[**GetRecitationFile200Response**](GetRecitationFile200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getRecitationFileDerivative**
```swift
    open class func getRecitationFileDerivative(reciter: String, slug: String, n: Int, kind: Kind_getRecitationFileDerivative, fallback: Fallback_getRecitationFileDerivative? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> DerivativeQueued
```

A file derived from the surah: waveform peaks, low-bitrate Opus, or HLS

peaks: JSON with one peak (0-255, base64 Uint8) every 20 ms, for drawing the waveform. opus: 48 kbps Opus in Ogg, for slow networks. hls: AAC 64 kbps in 10-second segments (index.m3u8). The original file is never changed. A ready derivative answers 302 to its file on the CDN. Otherwise it is queued and the answer is 202 with Retry-After, or, with fallback=original, 302 to the original file.

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let reciter = "reciter_example" // String | 
let slug = "slug_example" // String | 
let n = 987 // Int | 
let kind = "kind_example" // String | 
let fallback = "fallback_example" // String | original: while the derivative is not ready, answer 302 to the original file instead of 202 (optional)

// A file derived from the surah: waveform peaks, low-bitrate Opus, or HLS
do {
    let response = try await RecitationsAPI.getRecitationFileDerivative(reciter: reciter, slug: slug, n: n, kind: kind, fallback: fallback)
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
 **kind** | **String** |  | 
 **fallback** | **String** | original: while the derivative is not ready, answer 302 to the original file instead of 202 | [optional] 

### Return type

[**DerivativeQueued**](DerivativeQueued.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getRecitationManifest**
```swift
    open class func getRecitationManifest(reciter: String, slug: String, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> GetRecitationManifest200Response
```

Download manifest: every file URL with its size and sha256

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let reciter = "reciter_example" // String | 
let slug = "slug_example" // String | 
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: recitation, generated_at, totals, files (optional)

// Download manifest: every file URL with its size and sha256
do {
    let response = try await RecitationsAPI.getRecitationManifest(reciter: reciter, slug: slug, fields: fields)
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
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: recitation, generated_at, totals, files | [optional] 

### Return type

[**GetRecitationManifest200Response**](GetRecitationManifest200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listRecitationFiles**
```swift
    open class func listRecitationFiles(reciter: String, slug: String, limit: Int? = nil, cursor: String? = nil, all: String? = nil, sort: Sort_listRecitationFiles? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> ListRecitationFiles200Response
```

Every published file of a recitation, with size, duration, bitrate and sha256

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let reciter = "reciter_example" // String | 
let slug = "slug_example" // String | 
let limit = 987 // Int | 1–200, default 50 (optional)
let cursor = "cursor_example" // String | Opaque cursor from links.next (optional)
let all = "all_example" // String | Return every item in one response (optional)
let sort = "sort_example" // String |  (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, url, size_bytes, duration_ms, bitrate_kbps, sample_rate, channels, codec, sha256, updated_at (optional)

// Every published file of a recitation, with size, duration, bitrate and sha256
do {
    let response = try await RecitationsAPI.listRecitationFiles(reciter: reciter, slug: slug, limit: limit, cursor: cursor, all: all, sort: sort, fields: fields)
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
 **limit** | **Int** | 1–200, default 50 | [optional] 
 **cursor** | **String** | Opaque cursor from links.next | [optional] 
 **all** | **String** | Return every item in one response | [optional] 
 **sort** | **String** |  | [optional] 
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, url, size_bytes, duration_ms, bitrate_kbps, sample_rate, channels, codec, sha256, updated_at | [optional] 

### Return type

[**ListRecitationFiles200Response**](ListRecitationFiles200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listRecitations**
```swift
    open class func listRecitations(limit: Int? = nil, cursor: String? = nil, all: String? = nil, locale: String? = nil, reciter: String? = nil, riwayah: String? = nil, qiraah: String? = nil, style: String? = nil, tariq: String? = nil, occasion: Occasion_listRecitations? = nil, surah: Int? = nil, complete: String? = nil, has: Has_listRecitations? = nil, hasTimings: String? = nil, updatedSince: String? = nil, sort: Sort_listRecitations? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> ListRecitations200Response
```

Recitations: one reciter, one riwayah and one style, with a file per surah

Only recitations with at least one published file are listed.

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let limit = 987 // Int | 1–200, default 50 (optional)
let cursor = "cursor_example" // String | Opaque cursor from links.next (optional)
let all = "all_example" // String | Return every item in one response (optional)
let locale = "locale_example" // String | Response language; falls back to Accept-Language, then ar, then en (optional)
let reciter = "reciter_example" // String |  (optional)
let riwayah = "riwayah_example" // String |  (optional)
let qiraah = "qiraah_example" // String |  (optional)
let style = "style_example" // String |  (optional)
let tariq = "tariq_example" // String |  (optional)
let occasion = "occasion_example" // String |  (optional)
let surah = 987 // Int | Has a file for this surah (optional)
let complete = "complete_example" // String | Has all 114 surahs (optional)
let has = "has_example" // String |  (optional)
let hasTimings = "hasTimings_example" // String | true: has ayah timings (as has=ayah_timings); false: has none. Combines with has (optional)
let updatedSince = "updatedSince_example" // String |  (optional)
let sort = "sort_example" // String |  (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, reciter, riwayahs, qiraahs, style, tariq, wajh, coverage, totals, audio, timings, recorded_year, itunes_url, source, updated_at, links, surahs, torrents (optional)

// Recitations: one reciter, one riwayah and one style, with a file per surah
do {
    let response = try await RecitationsAPI.listRecitations(limit: limit, cursor: cursor, all: all, locale: locale, reciter: reciter, riwayah: riwayah, qiraah: qiraah, style: style, tariq: tariq, occasion: occasion, surah: surah, complete: complete, has: has, hasTimings: hasTimings, updatedSince: updatedSince, sort: sort, fields: fields)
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
 **locale** | **String** | Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **reciter** | **String** |  | [optional] 
 **riwayah** | **String** |  | [optional] 
 **qiraah** | **String** |  | [optional] 
 **style** | **String** |  | [optional] 
 **tariq** | **String** |  | [optional] 
 **occasion** | **String** |  | [optional] 
 **surah** | **Int** | Has a file for this surah | [optional] 
 **complete** | **String** | Has all 114 surahs | [optional] 
 **has** | **String** |  | [optional] 
 **hasTimings** | **String** | true: has ayah timings (as has&#x3D;ayah_timings); false: has none. Combines with has | [optional] 
 **updatedSince** | **String** |  | [optional] 
 **sort** | **String** |  | [optional] 
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, reciter, riwayahs, qiraahs, style, tariq, wajh, coverage, totals, audio, timings, recorded_year, itunes_url, source, updated_at, links, surahs, torrents | [optional] 

### Return type

[**ListRecitations200Response**](ListRecitations200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

