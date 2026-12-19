# MediaAPI

All URIs are relative to *http://localhost*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getCollection**](MediaAPI.md#getcollection) | **GET** /v1/collections/{code} | One collection
[**getRadio**](MediaAPI.md#getradio) | **GET** /v1/radios/{code} | One radio station
[**getSpokenTranslation**](MediaAPI.md#getspokentranslation) | **GET** /v1/spoken-translations/{code} | One spoken translation
[**getTadabbur**](MediaAPI.md#gettadabbur) | **GET** /v1/tadabbur/{id} | One reflection clip
[**getTafsir**](MediaAPI.md#gettafsir) | **GET** /v1/tafsirs/{code} | One audio tafsir
[**getTvChannel**](MediaAPI.md#gettvchannel) | **GET** /v1/tv/{code} | One live TV channel
[**getVideo**](MediaAPI.md#getvideo) | **GET** /v1/videos/{id} | One video
[**listCollectionItems**](MediaAPI.md#listcollectionitems) | **GET** /v1/collections/{code}/items | The items of a collection, in their curated order
[**listCollections**](MediaAPI.md#listcollections) | **GET** /v1/collections | Curated collections
[**listRadios**](MediaAPI.md#listradios) | **GET** /v1/radios | Radio stations
[**listSpokenTranslations**](MediaAPI.md#listspokentranslations) | **GET** /v1/spoken-translations | Spoken translations of the meanings of the Quran
[**listTadabbur**](MediaAPI.md#listtadabbur) | **GET** /v1/tadabbur | Short reflection clips on ayahs
[**listTafsirItems**](MediaAPI.md#listtafsiritems) | **GET** /v1/tafsirs/{code}/items | The lessons of a tafsir, in order
[**listTafsirs**](MediaAPI.md#listtafsirs) | **GET** /v1/tafsirs | Audio tafsirs
[**listTvChannels**](MediaAPI.md#listtvchannels) | **GET** /v1/tv | Live TV channels
[**listVideoTypes**](MediaAPI.md#listvideotypes) | **GET** /v1/video-types | Video types
[**listVideos**](MediaAPI.md#listvideos) | **GET** /v1/videos | Videos


# **getCollection**
```swift
    open class func getCollection(code: String, locale: String? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> GetCollection200Response
```

One collection

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let code = "code_example" // String | 
let locale = "locale_example" // String | Response language; falls back to Accept-Language, then ar, then en (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, description, featured, item_count, updated_at, links (optional)

// One collection
do {
    let response = try await MediaAPI.getCollection(code: code, locale: locale, fields: fields)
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
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, description, featured, item_count, updated_at, links | [optional] 

### Return type

[**GetCollection200Response**](GetCollection200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getRadio**
```swift
    open class func getRadio(code: String, locale: String? = nil, include: [String]? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> GetRadio200Response
```

One radio station

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let code = "code_example" // String | 
let locale = "locale_example" // String | Response language; falls back to Accept-Language, then ar, then en (optional)
let include = ["inner_example"] // [String] |  (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, stream_url, category, is_playlist, reciter, recitation, riwayah, health, tracks, updated_at, links (optional)

// One radio station
do {
    let response = try await MediaAPI.getRadio(code: code, locale: locale, include: include, fields: fields)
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
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, stream_url, category, is_playlist, reciter, recitation, riwayah, health, tracks, updated_at, links | [optional] 

### Return type

[**GetRadio200Response**](GetRadio200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSpokenTranslation**
```swift
    open class func getSpokenTranslation(code: String, locale: String? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> GetSpokenTranslation200Response
```

One spoken translation

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let code = "code_example" // String | 
let locale = "locale_example" // String | Response language; falls back to Accept-Language, then ar, then en (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, language, speaker, reciter, unit, coverage, audio, updated_at, links (optional)

// One spoken translation
do {
    let response = try await MediaAPI.getSpokenTranslation(code: code, locale: locale, fields: fields)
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
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, language, speaker, reciter, unit, coverage, audio, updated_at, links | [optional] 

### Return type

[**GetSpokenTranslation200Response**](GetSpokenTranslation200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTadabbur**
```swift
    open class func getTadabbur(id: Int, locale: String? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> GetTadabbur200Response
```

One reflection clip

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let id = 987 // Int | 
let locale = "locale_example" // String | Response language; falls back to Accept-Language, then ar, then en (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, surah, title, text, audio_url, video_url, image_url, reciter, riwayah, share, updated_at, links (optional)

// One reflection clip
do {
    let response = try await MediaAPI.getTadabbur(id: id, locale: locale, fields: fields)
    dump(response)
} catch {
    print(error)
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **Int** |  | 
 **locale** | **String** | Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, surah, title, text, audio_url, video_url, image_url, reciter, riwayah, share, updated_at, links | [optional] 

### Return type

[**GetTadabbur200Response**](GetTadabbur200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTafsir**
```swift
    open class func getTafsir(code: String, locale: String? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> GetTafsir200Response
```

One audio tafsir

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let code = "code_example" // String | 
let locale = "locale_example" // String | Response language; falls back to Accept-Language, then ar, then en (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, kind, mufassir, language, item_count, updated_at, links (optional)

// One audio tafsir
do {
    let response = try await MediaAPI.getTafsir(code: code, locale: locale, fields: fields)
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
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, kind, mufassir, language, item_count, updated_at, links | [optional] 

### Return type

[**GetTafsir200Response**](GetTafsir200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getTvChannel**
```swift
    open class func getTvChannel(code: String, locale: String? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> GetTvChannel200Response
```

One live TV channel

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let code = "code_example" // String | 
let locale = "locale_example" // String | Response language; falls back to Accept-Language, then ar, then en (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, stream_url, health, updated_at, links (optional)

// One live TV channel
do {
    let response = try await MediaAPI.getTvChannel(code: code, locale: locale, fields: fields)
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
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, stream_url, health, updated_at, links | [optional] 

### Return type

[**GetTvChannel200Response**](GetTvChannel200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getVideo**
```swift
    open class func getVideo(id: Int, locale: String? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> GetVideo200Response
```

One video

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let id = 987 // Int | 
let locale = "locale_example" // String | Response language; falls back to Accept-Language, then ar, then en (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, type, reciter, url, size_bytes, thumb_url, updated_at, links (optional)

// One video
do {
    let response = try await MediaAPI.getVideo(id: id, locale: locale, fields: fields)
    dump(response)
} catch {
    print(error)
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **id** | **Int** |  | 
 **locale** | **String** | Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, type, reciter, url, size_bytes, thumb_url, updated_at, links | [optional] 

### Return type

[**GetVideo200Response**](GetVideo200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listCollectionItems**
```swift
    open class func listCollectionItems(code: String, limit: Int? = nil, cursor: String? = nil, all: String? = nil, locale: String? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> ListCollectionItems200Response
```

The items of a collection, in their curated order

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let code = "code_example" // String | 
let limit = 987 // Int | 1–200, default 50 (optional)
let cursor = "cursor_example" // String | Opaque cursor from links.next (optional)
let all = "all_example" // String | Return every item in one response (optional)
let locale = "locale_example" // String | Response language; falls back to Accept-Language, then ar, then en (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: position, type, code, name, note, links (optional)

// The items of a collection, in their curated order
do {
    let response = try await MediaAPI.listCollectionItems(code: code, limit: limit, cursor: cursor, all: all, locale: locale, fields: fields)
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
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: position, type, code, name, note, links | [optional] 

### Return type

[**ListCollectionItems200Response**](ListCollectionItems200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listCollections**
```swift
    open class func listCollections(limit: Int? = nil, cursor: String? = nil, all: String? = nil, locale: String? = nil, featured: String? = nil, sort: Sort_listCollections? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> ListCollections200Response
```

Curated collections

Default order: the order set in the admin panel. featured=true keeps the home page collections.

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let limit = 987 // Int | 1–200, default 50 (optional)
let cursor = "cursor_example" // String | Opaque cursor from links.next (optional)
let all = "all_example" // String | Return every item in one response (optional)
let locale = "locale_example" // String | Response language; falls back to Accept-Language, then ar, then en (optional)
let featured = "featured_example" // String |  (optional)
let sort = "sort_example" // String |  (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, description, featured, item_count, updated_at, links (optional)

// Curated collections
do {
    let response = try await MediaAPI.listCollections(limit: limit, cursor: cursor, all: all, locale: locale, featured: featured, sort: sort, fields: fields)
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
 **featured** | **String** |  | [optional] 
 **sort** | **String** |  | [optional] 
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, description, featured, item_count, updated_at, links | [optional] 

### Return type

[**ListCollections200Response**](ListCollections200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listRadios**
```swift
    open class func listRadios(limit: Int? = nil, cursor: String? = nil, all: String? = nil, locale: String? = nil, category: String? = nil, reciter: String? = nil, playlist: String? = nil, include: [String]? = nil, sort: Sort_listRadios? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> ListRadios200Response
```

Radio stations

Filters: category, reciter, playlist. include=tracks embeds the tracks of playlist stations.

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let limit = 987 // Int | 1–200, default 50 (optional)
let cursor = "cursor_example" // String | Opaque cursor from links.next (optional)
let all = "all_example" // String | Return every item in one response (optional)
let locale = "locale_example" // String | Response language; falls back to Accept-Language, then ar, then en (optional)
let category = "category_example" // String |  (optional)
let reciter = "reciter_example" // String | Reciter code (optional)
let playlist = "playlist_example" // String |  (optional)
let include = ["inner_example"] // [String] |  (optional)
let sort = "sort_example" // String |  (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, stream_url, category, is_playlist, reciter, recitation, riwayah, health, tracks, updated_at, links (optional)

// Radio stations
do {
    let response = try await MediaAPI.listRadios(limit: limit, cursor: cursor, all: all, locale: locale, category: category, reciter: reciter, playlist: playlist, include: include, sort: sort, fields: fields)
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
 **category** | **String** |  | [optional] 
 **reciter** | **String** | Reciter code | [optional] 
 **playlist** | **String** |  | [optional] 
 **include** | [**[String]**](String.md) |  | [optional] 
 **sort** | **String** |  | [optional] 
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, stream_url, category, is_playlist, reciter, recitation, riwayah, health, tracks, updated_at, links | [optional] 

### Return type

[**ListRadios200Response**](ListRadios200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listSpokenTranslations**
```swift
    open class func listSpokenTranslations(limit: Int? = nil, cursor: String? = nil, all: String? = nil, locale: String? = nil, language: String? = nil, reciter: String? = nil, sort: Sort_listSpokenTranslations? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> ListSpokenTranslations200Response
```

Spoken translations of the meanings of the Quran

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let limit = 987 // Int | 1–200, default 50 (optional)
let cursor = "cursor_example" // String | Opaque cursor from links.next (optional)
let all = "all_example" // String | Return every item in one response (optional)
let locale = "locale_example" // String | Response language; falls back to Accept-Language, then ar, then en (optional)
let language = "language_example" // String |  (optional)
let reciter = "reciter_example" // String |  (optional)
let sort = "sort_example" // String |  (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, language, speaker, reciter, unit, coverage, audio, updated_at, links (optional)

// Spoken translations of the meanings of the Quran
do {
    let response = try await MediaAPI.listSpokenTranslations(limit: limit, cursor: cursor, all: all, locale: locale, language: language, reciter: reciter, sort: sort, fields: fields)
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
 **language** | **String** |  | [optional] 
 **reciter** | **String** |  | [optional] 
 **sort** | **String** |  | [optional] 
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, language, speaker, reciter, unit, coverage, audio, updated_at, links | [optional] 

### Return type

[**ListSpokenTranslations200Response**](ListSpokenTranslations200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listTadabbur**
```swift
    open class func listTadabbur(limit: Int? = nil, cursor: String? = nil, all: String? = nil, locale: String? = nil, surah: Int? = nil, reciter: String? = nil, sort: Sort_listTadabbur? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> ListTadabbur200Response
```

Short reflection clips on ayahs

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let limit = 987 // Int | 1–200, default 50 (optional)
let cursor = "cursor_example" // String | Opaque cursor from links.next (optional)
let all = "all_example" // String | Return every item in one response (optional)
let locale = "locale_example" // String | Response language; falls back to Accept-Language, then ar, then en (optional)
let surah = 987 // Int |  (optional)
let reciter = "reciter_example" // String |  (optional)
let sort = "sort_example" // String |  (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, surah, title, text, audio_url, video_url, image_url, reciter, riwayah, share, updated_at, links (optional)

// Short reflection clips on ayahs
do {
    let response = try await MediaAPI.listTadabbur(limit: limit, cursor: cursor, all: all, locale: locale, surah: surah, reciter: reciter, sort: sort, fields: fields)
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
 **surah** | **Int** |  | [optional] 
 **reciter** | **String** |  | [optional] 
 **sort** | **String** |  | [optional] 
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, surah, title, text, audio_url, video_url, image_url, reciter, riwayah, share, updated_at, links | [optional] 

### Return type

[**ListTadabbur200Response**](ListTadabbur200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listTafsirItems**
```swift
    open class func listTafsirItems(code: String, limit: Int? = nil, cursor: String? = nil, all: String? = nil, locale: String? = nil, surah: Int? = nil, sort: Sort_listTafsirItems? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> ListTafsirItems200Response
```

The lessons of a tafsir, in order

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let code = "code_example" // String | 
let limit = 987 // Int | 1–200, default 50 (optional)
let cursor = "cursor_example" // String | Opaque cursor from links.next (optional)
let all = "all_example" // String | Return every item in one response (optional)
let locale = "locale_example" // String | Response language; falls back to Accept-Language, then ar, then en (optional)
let surah = 987 // Int |  (optional)
let sort = "sort_example" // String |  (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, surah, position, title, url, size_bytes (optional)

// The lessons of a tafsir, in order
do {
    let response = try await MediaAPI.listTafsirItems(code: code, limit: limit, cursor: cursor, all: all, locale: locale, surah: surah, sort: sort, fields: fields)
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
 **surah** | **Int** |  | [optional] 
 **sort** | **String** |  | [optional] 
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, surah, position, title, url, size_bytes | [optional] 

### Return type

[**ListTafsirItems200Response**](ListTafsirItems200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listTafsirs**
```swift
    open class func listTafsirs(limit: Int? = nil, cursor: String? = nil, all: String? = nil, locale: String? = nil, language: String? = nil, sort: Sort_listTafsirs? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> ListTafsirs200Response
```

Audio tafsirs

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let limit = 987 // Int | 1–200, default 50 (optional)
let cursor = "cursor_example" // String | Opaque cursor from links.next (optional)
let all = "all_example" // String | Return every item in one response (optional)
let locale = "locale_example" // String | Response language; falls back to Accept-Language, then ar, then en (optional)
let language = "language_example" // String |  (optional)
let sort = "sort_example" // String |  (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, kind, mufassir, language, item_count, updated_at, links (optional)

// Audio tafsirs
do {
    let response = try await MediaAPI.listTafsirs(limit: limit, cursor: cursor, all: all, locale: locale, language: language, sort: sort, fields: fields)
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
 **language** | **String** |  | [optional] 
 **sort** | **String** |  | [optional] 
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, kind, mufassir, language, item_count, updated_at, links | [optional] 

### Return type

[**ListTafsirs200Response**](ListTafsirs200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listTvChannels**
```swift
    open class func listTvChannels(limit: Int? = nil, cursor: String? = nil, all: String? = nil, locale: String? = nil, sort: Sort_listTvChannels? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> ListTvChannels200Response
```

Live TV channels

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let limit = 987 // Int | 1–200, default 50 (optional)
let cursor = "cursor_example" // String | Opaque cursor from links.next (optional)
let all = "all_example" // String | Return every item in one response (optional)
let locale = "locale_example" // String | Response language; falls back to Accept-Language, then ar, then en (optional)
let sort = "sort_example" // String |  (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, stream_url, health, updated_at, links (optional)

// Live TV channels
do {
    let response = try await MediaAPI.listTvChannels(limit: limit, cursor: cursor, all: all, locale: locale, sort: sort, fields: fields)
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
 **sort** | **String** |  | [optional] 
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, stream_url, health, updated_at, links | [optional] 

### Return type

[**ListTvChannels200Response**](ListTvChannels200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listVideoTypes**
```swift
    open class func listVideoTypes(locale: String? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> ListVideoTypes200Response
```

Video types

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let locale = "locale_example" // String | Response language; falls back to Accept-Language, then ar, then en (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, video_count (optional)

// Video types
do {
    let response = try await MediaAPI.listVideoTypes(locale: locale, fields: fields)
    dump(response)
} catch {
    print(error)
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **locale** | **String** | Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, video_count | [optional] 

### Return type

[**ListVideoTypes200Response**](ListVideoTypes200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listVideos**
```swift
    open class func listVideos(limit: Int? = nil, cursor: String? = nil, all: String? = nil, locale: String? = nil, reciter: String? = nil, type: String? = nil, sort: Sort_listVideos? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> ListVideos200Response
```

Videos

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let limit = 987 // Int | 1–200, default 50 (optional)
let cursor = "cursor_example" // String | Opaque cursor from links.next (optional)
let all = "all_example" // String | Return every item in one response (optional)
let locale = "locale_example" // String | Response language; falls back to Accept-Language, then ar, then en (optional)
let reciter = "reciter_example" // String |  (optional)
let type = "type_example" // String | Video type code (optional)
let sort = "sort_example" // String |  (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, type, reciter, url, size_bytes, thumb_url, updated_at, links (optional)

// Videos
do {
    let response = try await MediaAPI.listVideos(limit: limit, cursor: cursor, all: all, locale: locale, reciter: reciter, type: type, sort: sort, fields: fields)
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
 **type** | **String** | Video type code | [optional] 
 **sort** | **String** |  | [optional] 
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, type, reciter, url, size_bytes, thumb_url, updated_at, links | [optional] 

### Return type

[**ListVideos200Response**](ListVideos200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

