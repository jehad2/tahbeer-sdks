# tahbeer.api.PlatformApi

## Load the API package
```dart
import 'package:tahbeer/api.dart';
```

All URIs are relative to *http://localhost*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getHealth**](PlatformApi.md#gethealth) | **GET** /v1/health | Service health: database and Redis are essential, storage and search degrade
[**getIndex**](PlatformApi.md#getindex) | **GET** /v1 | Index of the API resources
[**getOpenApi**](PlatformApi.md#getopenapi) | **GET** /v1/openapi.json | This document
[**getSite**](PlatformApi.md#getsite) | **GET** /v1/site | Site-wide settings for clients: announcement, contact, attribution
[**getSitePage**](PlatformApi.md#getsitepage) | **GET** /v1/site/pages/{code} | A published page in the requested locale
[**getStats**](PlatformApi.md#getstats) | **GET** /v1/stats | Public totals: reciters, recitations, files, bytes and duration
[**getStatus**](PlatformApi.md#getstatus) | **GET** /v1/status | Platform status: each component now and over the last 90 days, and public incidents
[**listSitePages**](PlatformApi.md#listsitepages) | **GET** /v1/site/pages | Published site pages (about, privacy, terms…)
[**search**](PlatformApi.md#search) | **GET** /v1/search | One search across reciters, recitations, surahs, riwayahs and radios


# **getHealth**
> GetHealth200Response getHealth(fields)

Service health: database and Redis are essential, storage and search degrade

Returns 503 with the same body when an essential dependency is down. Not rate limited.

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getPlatformApi();
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: status, service, version, checks

try {
    final response = api.getHealth(fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PlatformApi->getHealth: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: status, service, version, checks | [optional] 

### Return type

[**GetHealth200Response**](GetHealth200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getIndex**
> ApiIndex getIndex(fields)

Index of the API resources

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getPlatformApi();
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: name, version, catalogue_version, links

try {
    final response = api.getIndex(fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PlatformApi->getIndex: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: name, version, catalogue_version, links | [optional] 

### Return type

[**ApiIndex**](ApiIndex.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getOpenApi**
> Map<String, Object> getOpenApi()

This document

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getPlatformApi();

try {
    final response = api.getOpenApi();
    print(response);
} on DioException catch (e) {
    print('Exception when calling PlatformApi->getOpenApi: $e\n');
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**Map&lt;String, Object&gt;**

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSite**
> GetSite200Response getSite(locale, fields)

Site-wide settings for clients: announcement, contact, attribution

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getPlatformApi();
final String locale = locale_example; // String | Response language; falls back to Accept-Language, then ar, then en
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: announcement, contact_email, show_source_attribution, home

try {
    final response = api.getSite(locale, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PlatformApi->getSite: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **locale** | **String**| Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: announcement, contact_email, show_source_attribution, home | [optional] 

### Return type

[**GetSite200Response**](GetSite200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSitePage**
> GetSitePage200Response getSitePage(code, locale, fields)

A published page in the requested locale

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getPlatformApi();
final String code = code_example; // String | 
final String locale = locale_example; // String | Response language; falls back to Accept-Language, then ar, then en
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, locale, title, body, locales, updated_at

try {
    final response = api.getSitePage(code, locale, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PlatformApi->getSitePage: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **code** | **String**|  | 
 **locale** | **String**| Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, locale, title, body, locales, updated_at | [optional] 

### Return type

[**GetSitePage200Response**](GetSitePage200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getStats**
> GetStats200Response getStats(fields)

Public totals: reciters, recitations, files, bytes and duration

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getPlatformApi();
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: reciters, recitations, complete_recitations, files, size_bytes, duration_ms, riwayahs, languages, catalogue_version

try {
    final response = api.getStats(fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PlatformApi->getStats: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: reciters, recitations, complete_recitations, files, size_bytes, duration_ms, riwayahs, languages, catalogue_version | [optional] 

### Return type

[**GetStats200Response**](GetStats200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getStatus**
> PlatformStatus getStatus(fields)

Platform status: each component now and over the last 90 days, and public incidents

Checked every minute from inside the platform. The status page on the site is built on this. Cached for a minute.

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getPlatformApi();
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: status, components, incidents

try {
    final response = api.getStatus(fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PlatformApi->getStatus: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: status, components, incidents | [optional] 

### Return type

[**PlatformStatus**](PlatformStatus.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listSitePages**
> ListSitePages200Response listSitePages(limit, cursor, all, locale, fields)

Published site pages (about, privacy, terms…)

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getPlatformApi();
final int limit = 56; // int | 1–200, default 50
final String cursor = cursor_example; // String | Opaque cursor from links.next
final String all = all_example; // String | Return every item in one response
final String locale = locale_example; // String | Response language; falls back to Accept-Language, then ar, then en
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, title, locales, updated_at, links

try {
    final response = api.listSitePages(limit, cursor, all, locale, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PlatformApi->listSitePages: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **limit** | **int**| 1–200, default 50 | [optional] 
 **cursor** | **String**| Opaque cursor from links.next | [optional] 
 **all** | **String**| Return every item in one response | [optional] 
 **locale** | **String**| Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, title, locales, updated_at, links | [optional] 

### Return type

[**ListSitePages200Response**](ListSitePages200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **search**
> SearchResult search(q, locale, type, limit, fields)

One search across reciters, recitations, surahs, riwayahs and radios

Ignores diacritics, unifies hamza forms, taa marbuta and alif maqsura, tolerates typos, and matches Latin spellings of names.

### Example
```dart
import 'package:tahbeer/api.dart';

final api = Tahbeer().getPlatformApi();
final String q = q_example; // String | 
final String locale = locale_example; // String | Response language; falls back to Accept-Language, then ar, then en
final List<String> type = ; // List<String> | Limit to these types
final int limit = 56; // int | 1–50, default 20
final String fields = fields_example; // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: type, code, name, subtitle, links

try {
    final response = api.search(q, locale, type, limit, fields);
    print(response);
} on DioException catch (e) {
    print('Exception when calling PlatformApi->search: $e\n');
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **q** | **String**|  | 
 **locale** | **String**| Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **type** | [**List&lt;String&gt;**](String.md)| Limit to these types | [optional] 
 **limit** | **int**| 1–50, default 20 | [optional] 
 **fields** | **String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: type, code, name, subtitle, links | [optional] 

### Return type

[**SearchResult**](SearchResult.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

