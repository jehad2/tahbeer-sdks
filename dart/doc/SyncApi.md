# tahbeer.api.SyncApi

## Load the API package
```dart
import 'package:tahbeer/api.dart';
```

All URIs are relative to *http://localhost*

Method | HTTP request | Description
------------- | ------------- | -------------
[**listExports**](SyncApi.md#listexports) | **GET** /v1/exports | Latest full snapshots of the catalogue (NDJSON and SQLite)
[**syncChanges**](SyncApi.md#syncchanges) | **GET** /v1/sync/changes | Everything created, changed or deleted since a cursor


# **listExports**
> ListExports200Response listExports(locale, format, fields)

Latest full snapshots of the catalogue (NDJSON and SQLite)

Download the snapshot for your locale, load it, then continue with /v1/sync/changes?since={cursor}. NDJSON: one {\"type\",\"id\",\"data\"} object per line after a header line. SQLite: a table per type (id, code, data JSON) and a meta table with the cursor.

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getSyncApi();
final String locale = locale_example; // String | Response language; falls back to Accept-Language, then ar, then en
final String format = format_example; // String | 
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: format, locale, url, size_bytes, sha256, cursor, counts, created_at

try {
    final response = api.listExports(locale, format, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling SyncApi->listExports: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **locale** | **String**| Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **format** | **String**|  | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: format, locale, url, size_bytes, sha256, cursor, counts, created_at | [optional] 

### Return type

[**ListExports200Response**](ListExports200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **syncChanges**
> SyncChanges syncChanges(locale, since, limit)

Everything created, changed or deleted since a cursor

One item per changed entity, with its current public state (upsert) or its removal (delete), ordered by change. An entity also appears when something embedded in it changes (a reciter name inside its recitations). Follow links.next while meta.has_more is true, then store meta.cursor for next time. Types: reciter, recitation, audio_file, recitation_style, timing_release, radio, tv_channel, video, video_type, tafsir, tafsir_item, spoken_translation, tadabbur_clip, collection. Start from the latest export to avoid paging the whole catalogue.

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getSyncApi();
final String locale = locale_example; // String | Response language; falls back to Accept-Language, then ar, then en
final String since = since_example; // String | Cursor from a previous response (meta.cursor) or from an export; omit for the beginning
final int limit = 56; // int | 1–1000, default 200

try {
    final response = api.syncChanges(locale, since, limit);
    print(response);
} on DioException catch (e) {
    print('Exception when calling SyncApi->syncChanges: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **locale** | **String**| Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **since** | **String**| Cursor from a previous response (meta.cursor) or from an export; omit for the beginning | [optional] 
 **limit** | **int**| 1–1000, default 200 | [optional] 

### Return type

[**SyncChanges**](SyncChanges.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

