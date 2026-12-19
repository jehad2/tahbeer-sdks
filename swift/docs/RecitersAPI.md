# RecitersAPI

All URIs are relative to *http://localhost*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getReciter**](RecitersAPI.md#getreciter) | **GET** /v1/reciters/{code} | One reciter
[**listReciterRecitations**](RecitersAPI.md#listreciterrecitations) | **GET** /v1/reciters/{code}/recitations | Recitations of one reciter
[**listReciters**](RecitersAPI.md#listreciters) | **GET** /v1/reciters | Published reciters


# **getReciter**
```swift
    open class func getReciter(code: String, locale: String? = nil, include: [String]? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> GetReciter200Response
```

One reciter

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let code = "code_example" // String | 
let locale = "locale_example" // String | Response language; falls back to Accept-Language, then ar, then en (optional)
let include = ["inner_example"] // [String] |  (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, name_latin, country, photo, photo_credit, bio, bio_source, birth_year, death_year, recitation_count, updated_at, links, recitations (optional)

// One reciter
do {
    let response = try await RecitersAPI.getReciter(code: code, locale: locale, include: include, fields: fields)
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
 **include** | [**[String]**](String.md) |  | [optional] 
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, name_latin, country, photo, photo_credit, bio, bio_source, birth_year, death_year, recitation_count, updated_at, links, recitations | [optional] 

### Return type

[**GetReciter200Response**](GetReciter200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listReciterRecitations**
```swift
    open class func listReciterRecitations(code: String, limit: Int? = nil, cursor: String? = nil, all: String? = nil, locale: String? = nil, sort: Sort_listReciterRecitations? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> ListRecitations200Response
```

Recitations of one reciter

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let code = "code_example" // String | 
let limit = 987 // Int | 1–200, default 50 (optional)
let cursor = "cursor_example" // String | Opaque cursor from links.next (optional)
let all = "all_example" // String | Return every item in one response (optional)
let locale = "locale_example" // String | Response language; falls back to Accept-Language, then ar, then en (optional)
let sort = "sort_example" // String |  (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, reciter, riwayahs, qiraahs, style, tariq, wajh, coverage, totals, audio, timings, recorded_year, itunes_url, source, updated_at, links, surahs, torrents (optional)

// Recitations of one reciter
do {
    let response = try await RecitersAPI.listReciterRecitations(code: code, limit: limit, cursor: cursor, all: all, locale: locale, sort: sort, fields: fields)
    dump(response)
} catch {
    print(error)
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **code** | **String** |  | 
 **limit** | **Int** | 1–200, default 50 | [optional] 
 **cursor** | **String** | Opaque cursor from links.next | [optional] 
 **all** | **String** | Return every item in one response | [optional] 
 **locale** | **String** | Response language; falls back to Accept-Language, then ar, then en | [optional] 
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

# **listReciters**
```swift
    open class func listReciters(limit: Int? = nil, cursor: String? = nil, all: String? = nil, locale: String? = nil, q: String? = nil, country: String? = nil, riwayah: String? = nil, has: Has_listReciters? = nil, updatedSince: String? = nil, include: [String]? = nil, sort: Sort_listReciters? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> ListReciters200Response
```

Published reciters

Filters combine with AND. include=recitations embeds each reciter’s recitations.

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let limit = 987 // Int | 1–200, default 50 (optional)
let cursor = "cursor_example" // String | Opaque cursor from links.next (optional)
let all = "all_example" // String | Return every item in one response (optional)
let locale = "locale_example" // String | Response language; falls back to Accept-Language, then ar, then en (optional)
let q = "q_example" // String | Name contains; ignores diacritics and hamza forms (optional)
let country = "country_example" // String |  (optional)
let riwayah = "riwayah_example" // String | Has a recitation in this riwayah (optional)
let has = "has_example" // String |  (optional)
let updatedSince = "updatedSince_example" // String |  (optional)
let include = ["inner_example"] // [String] |  (optional)
let sort = "sort_example" // String |  (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, name_latin, country, photo, photo_credit, bio, bio_source, birth_year, death_year, recitation_count, updated_at, links, recitations (optional)

// Published reciters
do {
    let response = try await RecitersAPI.listReciters(limit: limit, cursor: cursor, all: all, locale: locale, q: q, country: country, riwayah: riwayah, has: has, updatedSince: updatedSince, include: include, sort: sort, fields: fields)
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
 **q** | **String** | Name contains; ignores diacritics and hamza forms | [optional] 
 **country** | **String** |  | [optional] 
 **riwayah** | **String** | Has a recitation in this riwayah | [optional] 
 **has** | **String** |  | [optional] 
 **updatedSince** | **String** |  | [optional] 
 **include** | [**[String]**](String.md) |  | [optional] 
 **sort** | **String** |  | [optional] 
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, name_latin, country, photo, photo_credit, bio, bio_source, birth_year, death_year, recitation_count, updated_at, links, recitations | [optional] 

### Return type

[**ListReciters200Response**](ListReciters200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

