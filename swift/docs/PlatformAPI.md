# PlatformAPI

All URIs are relative to *http://localhost*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getHealth**](PlatformAPI.md#gethealth) | **GET** /v1/health | Service health: database and Redis are essential, storage and search degrade
[**getIndex**](PlatformAPI.md#getindex) | **GET** /v1 | Index of the API resources
[**getOpenApi**](PlatformAPI.md#getopenapi) | **GET** /v1/openapi.json | This document
[**getSite**](PlatformAPI.md#getsite) | **GET** /v1/site | Site-wide settings for clients: announcement, contact, attribution
[**getSitePage**](PlatformAPI.md#getsitepage) | **GET** /v1/site/pages/{code} | A published page in the requested locale
[**getStats**](PlatformAPI.md#getstats) | **GET** /v1/stats | Public totals: reciters, recitations, files, bytes and duration
[**getStatus**](PlatformAPI.md#getstatus) | **GET** /v1/status | Platform status: each component now and over the last 90 days, and public incidents
[**listSitePages**](PlatformAPI.md#listsitepages) | **GET** /v1/site/pages | Published site pages (about, privacy, terms…)
[**search**](PlatformAPI.md#search) | **GET** /v1/search | One search across reciters, recitations, surahs, riwayahs and radios


# **getHealth**
```swift
    open class func getHealth(fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> GetHealth200Response
```

Service health: database and Redis are essential, storage and search degrade

Returns 503 with the same body when an essential dependency is down. Not rate limited.

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: status, service, version, checks (optional)

// Service health: database and Redis are essential, storage and search degrade
do {
    let response = try await PlatformAPI.getHealth(fields: fields)
    dump(response)
} catch {
    print(error)
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: status, service, version, checks | [optional] 

### Return type

[**GetHealth200Response**](GetHealth200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getIndex**
```swift
    open class func getIndex(fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> ApiIndex
```

Index of the API resources

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: name, version, catalogue_version, links (optional)

// Index of the API resources
do {
    let response = try await PlatformAPI.getIndex(fields: fields)
    dump(response)
} catch {
    print(error)
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: name, version, catalogue_version, links | [optional] 

### Return type

[**ApiIndex**](ApiIndex.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getOpenApi**
```swift
    open class func getOpenApi(apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> [String: JSONValue]
```

This document

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer


// This document
do {
    let response = try await PlatformAPI.getOpenApi()
    dump(response)
} catch {
    print(error)
}
```

### Parameters
This endpoint does not need any parameter.

### Return type

**[String: JSONValue]**

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSite**
```swift
    open class func getSite(locale: String? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> GetSite200Response
```

Site-wide settings for clients: announcement, contact, attribution

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let locale = "locale_example" // String | Response language; falls back to Accept-Language, then ar, then en (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: announcement, contact_email, show_source_attribution, home (optional)

// Site-wide settings for clients: announcement, contact, attribution
do {
    let response = try await PlatformAPI.getSite(locale: locale, fields: fields)
    dump(response)
} catch {
    print(error)
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **locale** | **String** | Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: announcement, contact_email, show_source_attribution, home | [optional] 

### Return type

[**GetSite200Response**](GetSite200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSitePage**
```swift
    open class func getSitePage(code: String, locale: String? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> GetSitePage200Response
```

A published page in the requested locale

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let code = "code_example" // String | 
let locale = "locale_example" // String | Response language; falls back to Accept-Language, then ar, then en (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, locale, title, body, locales, updated_at (optional)

// A published page in the requested locale
do {
    let response = try await PlatformAPI.getSitePage(code: code, locale: locale, fields: fields)
    dump(response)
} catch {
    print(error)
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **code** | **String** |  | 
 **locale** | **String** | Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, locale, title, body, locales, updated_at | [optional] 

### Return type

[**GetSitePage200Response**](GetSitePage200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getStats**
```swift
    open class func getStats(fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> GetStats200Response
```

Public totals: reciters, recitations, files, bytes and duration

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: reciters, recitations, complete_recitations, files, size_bytes, duration_ms, riwayahs, languages, catalogue_version (optional)

// Public totals: reciters, recitations, files, bytes and duration
do {
    let response = try await PlatformAPI.getStats(fields: fields)
    dump(response)
} catch {
    print(error)
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: reciters, recitations, complete_recitations, files, size_bytes, duration_ms, riwayahs, languages, catalogue_version | [optional] 

### Return type

[**GetStats200Response**](GetStats200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getStatus**
```swift
    open class func getStatus(fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> PlatformStatus
```

Platform status: each component now and over the last 90 days, and public incidents

Checked every minute from inside the platform. The status page on the site is built on this. Cached for a minute.

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: status, components, incidents (optional)

// Platform status: each component now and over the last 90 days, and public incidents
do {
    let response = try await PlatformAPI.getStatus(fields: fields)
    dump(response)
} catch {
    print(error)
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: status, components, incidents | [optional] 

### Return type

[**PlatformStatus**](PlatformStatus.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listSitePages**
```swift
    open class func listSitePages(limit: Int? = nil, cursor: String? = nil, all: String? = nil, locale: String? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> ListSitePages200Response
```

Published site pages (about, privacy, terms…)

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let limit = 987 // Int | 1–200, default 50 (optional)
let cursor = "cursor_example" // String | Opaque cursor from links.next (optional)
let all = "all_example" // String | Return every item in one response (optional)
let locale = "locale_example" // String | Response language; falls back to Accept-Language, then ar, then en (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, title, locales, updated_at, links (optional)

// Published site pages (about, privacy, terms…)
do {
    let response = try await PlatformAPI.listSitePages(limit: limit, cursor: cursor, all: all, locale: locale, fields: fields)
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
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, title, locales, updated_at, links | [optional] 

### Return type

[**ListSitePages200Response**](ListSitePages200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **search**
```swift
    open class func search(q: String, locale: String? = nil, type: [String]? = nil, limit: Int? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> SearchResult
```

One search across reciters, recitations, surahs, riwayahs and radios

Ignores diacritics, unifies hamza forms, taa marbuta and alif maqsura, tolerates typos, and matches Latin spellings of names.

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let q = "q_example" // String | 
let locale = "locale_example" // String | Response language; falls back to Accept-Language, then ar, then en (optional)
let type = ["inner_example"] // [String] | Limit to these types (optional)
let limit = 987 // Int | 1–50, default 20 (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: type, code, name, subtitle, links (optional)

// One search across reciters, recitations, surahs, riwayahs and radios
do {
    let response = try await PlatformAPI.search(q: q, locale: locale, type: type, limit: limit, fields: fields)
    dump(response)
} catch {
    print(error)
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **q** | **String** |  | 
 **locale** | **String** | Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **type** | [**[String]**](String.md) | Limit to these types | [optional] 
 **limit** | **Int** | 1–50, default 20 | [optional] 
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: type, code, name, subtitle, links | [optional] 

### Return type

[**SearchResult**](SearchResult.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

