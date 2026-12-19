# tahbeer.api.RecitationsApi

## Load the API package
```dart
import 'package:tahbeer/api.dart';
```

All URIs are relative to *http://localhost*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getRecitation**](RecitationsApi.md#getrecitation) | **GET** /v1/recitations/{reciter}/{slug} | One recitation; include&#x3D;surahs adds every file, include&#x3D;torrents the torrents
[**getRecitationFile**](RecitationsApi.md#getrecitationfile) | **GET** /v1/recitations/{reciter}/{slug}/surahs/{n} | One surah file of a recitation
[**getRecitationFileDerivative**](RecitationsApi.md#getrecitationfilederivative) | **GET** /v1/recitations/{reciter}/{slug}/surahs/{n}/derivatives/{kind} | A file derived from the surah: waveform peaks, low-bitrate Opus, or HLS
[**getRecitationManifest**](RecitationsApi.md#getrecitationmanifest) | **GET** /v1/recitations/{reciter}/{slug}/manifest | Download manifest: every file URL with its size and sha256
[**listRecitationFiles**](RecitationsApi.md#listrecitationfiles) | **GET** /v1/recitations/{reciter}/{slug}/surahs | Every published file of a recitation, with size, duration, bitrate and sha256
[**listRecitations**](RecitationsApi.md#listrecitations) | **GET** /v1/recitations | Recitations: one reciter, one riwayah and one style, with a file per surah


# **getRecitation**
> GetRecitation200Response getRecitation(reciter, slug, locale, include, fields)

One recitation; include=surahs adds every file, include=torrents the torrents

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getRecitationsApi();
final String reciter = reciter_example; // String | 
final String slug = slug_example; // String | 
final String locale = locale_example; // String | Response language; falls back to Accept-Language, then ar, then en
final List<String> include = ; // List<String> | 
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, reciter, riwayahs, qiraahs, style, tariq, wajh, coverage, totals, audio, timings, recorded_year, itunes_url, source, updated_at, links, surahs, torrents

try {
    final response = api.getRecitation(reciter, slug, locale, include, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling RecitationsApi->getRecitation: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **reciter** | **String**|  | 
 **slug** | **String**|  | 
 **locale** | **String**| Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **include** | [**List&lt;String&gt;**](String.md)|  | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, reciter, riwayahs, qiraahs, style, tariq, wajh, coverage, totals, audio, timings, recorded_year, itunes_url, source, updated_at, links, surahs, torrents | [optional] 

### Return type

[**GetRecitation200Response**](GetRecitation200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getRecitationFile**
> GetRecitationFile200Response getRecitationFile(reciter, slug, n, fields)

One surah file of a recitation

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getRecitationsApi();
final String reciter = reciter_example; // String | 
final String slug = slug_example; // String | 
final int n = 56; // int | 
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, url, size_bytes, duration_ms, bitrate_kbps, sample_rate, channels, codec, sha256, updated_at

try {
    final response = api.getRecitationFile(reciter, slug, n, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling RecitationsApi->getRecitationFile: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **reciter** | **String**|  | 
 **slug** | **String**|  | 
 **n** | **int**|  | 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, url, size_bytes, duration_ms, bitrate_kbps, sample_rate, channels, codec, sha256, updated_at | [optional] 

### Return type

[**GetRecitationFile200Response**](GetRecitationFile200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getRecitationFileDerivative**
> DerivativeQueued getRecitationFileDerivative(reciter, slug, n, kind, fallback)

A file derived from the surah: waveform peaks, low-bitrate Opus, or HLS

peaks: JSON with one peak (0-255, base64 Uint8) every 20 ms, for drawing the waveform. opus: 48 kbps Opus in Ogg, for slow networks. hls: AAC 64 kbps in 10-second segments (index.m3u8). The original file is never changed. A ready derivative answers 302 to its file on the CDN. Otherwise it is queued and the answer is 202 with Retry-After, or, with fallback=original, 302 to the original file.

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getRecitationsApi();
final String reciter = reciter_example; // String | 
final String slug = slug_example; // String | 
final int n = 56; // int | 
final String kind = kind_example; // String | 
final String fallback = fallback_example; // String | original: while the derivative is not ready, answer 302 to the original file instead of 202

try {
    final response = api.getRecitationFileDerivative(reciter, slug, n, kind, fallback);
    print(response);
} on DioException catch (e) {
    print('Exception when calling RecitationsApi->getRecitationFileDerivative: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **reciter** | **String**|  | 
 **slug** | **String**|  | 
 **n** | **int**|  | 
 **kind** | **String**|  | 
 **fallback** | **String**| original: while the derivative is not ready, answer 302 to the original file instead of 202 | [optional] 

### Return type

[**DerivativeQueued**](DerivativeQueued.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getRecitationManifest**
> GetRecitationManifest200Response getRecitationManifest(reciter, slug, fields)

Download manifest: every file URL with its size and sha256

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getRecitationsApi();
final String reciter = reciter_example; // String | 
final String slug = slug_example; // String | 
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: recitation, generated_at, totals, files

try {
    final response = api.getRecitationManifest(reciter, slug, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling RecitationsApi->getRecitationManifest: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **reciter** | **String**|  | 
 **slug** | **String**|  | 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: recitation, generated_at, totals, files | [optional] 

### Return type

[**GetRecitationManifest200Response**](GetRecitationManifest200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listRecitationFiles**
> ListRecitationFiles200Response listRecitationFiles(reciter, slug, limit, cursor, all, sort, fields)

Every published file of a recitation, with size, duration, bitrate and sha256

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getRecitationsApi();
final String reciter = reciter_example; // String | 
final String slug = slug_example; // String | 
final int limit = 56; // int | 1–200, default 50
final String cursor = cursor_example; // String | Opaque cursor from links.next
final String all = all_example; // String | Return every item in one response
final String sort = sort_example; // String | 
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, url, size_bytes, duration_ms, bitrate_kbps, sample_rate, channels, codec, sha256, updated_at

try {
    final response = api.listRecitationFiles(reciter, slug, limit, cursor, all, sort, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling RecitationsApi->listRecitationFiles: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **reciter** | **String**|  | 
 **slug** | **String**|  | 
 **limit** | **int**| 1–200, default 50 | [optional] 
 **cursor** | **String**| Opaque cursor from links.next | [optional] 
 **all** | **String**| Return every item in one response | [optional] 
 **sort** | **String**|  | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, url, size_bytes, duration_ms, bitrate_kbps, sample_rate, channels, codec, sha256, updated_at | [optional] 

### Return type

[**ListRecitationFiles200Response**](ListRecitationFiles200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listRecitations**
> ListRecitations200Response listRecitations(limit, cursor, all, locale, reciter, riwayah, qiraah, style, tariq, occasion, surah, complete, has, hasTimings, updatedSince, sort, fields)

Recitations: one reciter, one riwayah and one style, with a file per surah

Only recitations with at least one published file are listed.

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getRecitationsApi();
final int limit = 56; // int | 1–200, default 50
final String cursor = cursor_example; // String | Opaque cursor from links.next
final String all = all_example; // String | Return every item in one response
final String locale = locale_example; // String | Response language; falls back to Accept-Language, then ar, then en
final String reciter = reciter_example; // String | 
final String riwayah = riwayah_example; // String | 
final String qiraah = qiraah_example; // String | 
final String style = style_example; // String | 
final String tariq = tariq_example; // String | 
final String occasion = occasion_example; // String | 
final int surah = 56; // int | Has a file for this surah
final String complete = complete_example; // String | Has all 114 surahs
final String has = has_example; // String | 
final String hasTimings = hasTimings_example; // String | true: has ayah timings (as has=ayah_timings); false: has none. Combines with has
final String updatedSince = updatedSince_example; // String | 
final String sort = sort_example; // String | 
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, reciter, riwayahs, qiraahs, style, tariq, wajh, coverage, totals, audio, timings, recorded_year, itunes_url, source, updated_at, links, surahs, torrents

try {
    final response = api.listRecitations(limit, cursor, all, locale, reciter, riwayah, qiraah, style, tariq, occasion, surah, complete, has, hasTimings, updatedSince, sort, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling RecitationsApi->listRecitations: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **limit** | **int**| 1–200, default 50 | [optional] 
 **cursor** | **String**| Opaque cursor from links.next | [optional] 
 **all** | **String**| Return every item in one response | [optional] 
 **locale** | **String**| Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **reciter** | **String**|  | [optional] 
 **riwayah** | **String**|  | [optional] 
 **qiraah** | **String**|  | [optional] 
 **style** | **String**|  | [optional] 
 **tariq** | **String**|  | [optional] 
 **occasion** | **String**|  | [optional] 
 **surah** | **int**| Has a file for this surah | [optional] 
 **complete** | **String**| Has all 114 surahs | [optional] 
 **has** | **String**|  | [optional] 
 **hasTimings** | **String**| true: has ayah timings (as has=ayah_timings); false: has none. Combines with has | [optional] 
 **updatedSince** | **String**|  | [optional] 
 **sort** | **String**|  | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, reciter, riwayahs, qiraahs, style, tariq, wajh, coverage, totals, audio, timings, recorded_year, itunes_url, source, updated_at, links, surahs, torrents | [optional] 

### Return type

[**ListRecitations200Response**](ListRecitations200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

