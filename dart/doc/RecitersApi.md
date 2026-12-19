# tahbeer.api.RecitersApi

## Load the API package
```dart
import 'package:tahbeer/api.dart';
```

All URIs are relative to *http://localhost*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getReciter**](RecitersApi.md#getreciter) | **GET** /v1/reciters/{code} | One reciter
[**listReciterRecitations**](RecitersApi.md#listreciterrecitations) | **GET** /v1/reciters/{code}/recitations | Recitations of one reciter
[**listReciters**](RecitersApi.md#listreciters) | **GET** /v1/reciters | Published reciters


# **getReciter**
> GetReciter200Response getReciter(code, locale, include, fields)

One reciter

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getRecitersApi();
final String code = code_example; // String | 
final String locale = locale_example; // String | Response language; falls back to Accept-Language, then ar, then en
final List<String> include = ; // List<String> | 
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, name_latin, country, photo, photo_credit, bio, bio_source, birth_year, death_year, recitation_count, updated_at, links, recitations

try {
    final response = api.getReciter(code, locale, include, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling RecitersApi->getReciter: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **code** | **String**|  | 
 **locale** | **String**| Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **include** | [**List&lt;String&gt;**](String.md)|  | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, name_latin, country, photo, photo_credit, bio, bio_source, birth_year, death_year, recitation_count, updated_at, links, recitations | [optional] 

### Return type

[**GetReciter200Response**](GetReciter200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listReciterRecitations**
> ListRecitations200Response listReciterRecitations(code, limit, cursor, all, locale, sort, fields)

Recitations of one reciter

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getRecitersApi();
final String code = code_example; // String | 
final int limit = 56; // int | 1–200, default 50
final String cursor = cursor_example; // String | Opaque cursor from links.next
final String all = all_example; // String | Return every item in one response
final String locale = locale_example; // String | Response language; falls back to Accept-Language, then ar, then en
final String sort = sort_example; // String | 
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, reciter, riwayahs, qiraahs, style, tariq, wajh, coverage, totals, audio, timings, recorded_year, itunes_url, source, updated_at, links, surahs, torrents

try {
    final response = api.listReciterRecitations(code, limit, cursor, all, locale, sort, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling RecitersApi->listReciterRecitations: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **code** | **String**|  | 
 **limit** | **int**| 1–200, default 50 | [optional] 
 **cursor** | **String**| Opaque cursor from links.next | [optional] 
 **all** | **String**| Return every item in one response | [optional] 
 **locale** | **String**| Response language; falls back to Accept-Language, then ar, then en | [optional] 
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

# **listReciters**
> ListReciters200Response listReciters(limit, cursor, all, locale, q, country, riwayah, has, updatedSince, include, sort, fields)

Published reciters

Filters combine with AND. include=recitations embeds each reciter’s recitations.

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getRecitersApi();
final int limit = 56; // int | 1–200, default 50
final String cursor = cursor_example; // String | Opaque cursor from links.next
final String all = all_example; // String | Return every item in one response
final String locale = locale_example; // String | Response language; falls back to Accept-Language, then ar, then en
final String q = q_example; // String | Name contains; ignores diacritics and hamza forms
final String country = country_example; // String | 
final String riwayah = riwayah_example; // String | Has a recitation in this riwayah
final String has = has_example; // String | 
final String updatedSince = updatedSince_example; // String | 
final List<String> include = ; // List<String> | 
final String sort = sort_example; // String | 
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, name_latin, country, photo, photo_credit, bio, bio_source, birth_year, death_year, recitation_count, updated_at, links, recitations

try {
    final response = api.listReciters(limit, cursor, all, locale, q, country, riwayah, has, updatedSince, include, sort, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling RecitersApi->listReciters: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **limit** | **int**| 1–200, default 50 | [optional] 
 **cursor** | **String**| Opaque cursor from links.next | [optional] 
 **all** | **String**| Return every item in one response | [optional] 
 **locale** | **String**| Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **q** | **String**| Name contains; ignores diacritics and hamza forms | [optional] 
 **country** | **String**|  | [optional] 
 **riwayah** | **String**| Has a recitation in this riwayah | [optional] 
 **has** | **String**|  | [optional] 
 **updatedSince** | **String**|  | [optional] 
 **include** | [**List&lt;String&gt;**](String.md)|  | [optional] 
 **sort** | **String**|  | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, name_latin, country, photo, photo_credit, bio, bio_source, birth_year, death_year, recitation_count, updated_at, links, recitations | [optional] 

### Return type

[**ListReciters200Response**](ListReciters200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

