# ReferenceAPI

All URIs are relative to *http://localhost*

Method | HTTP request | Description
------------- | ------------- | -------------
[**getAyah**](ReferenceAPI.md#getayah) | **GET** /v1/surahs/{number}/ayahs/{ayah} | One ayah in every riwayah, its printed page, and the recitations timed for it
[**getMushafPage**](ReferenceAPI.md#getmushafpage) | **GET** /v1/pages/{page} | A mushaf page, line by line, from the text edition of a riwayah
[**getQiraah**](ReferenceAPI.md#getqiraah) | **GET** /v1/qiraahs/{code} | One qiraah
[**getRiwayah**](ReferenceAPI.md#getriwayah) | **GET** /v1/riwayahs/{code} | One riwayah
[**getSurah**](ReferenceAPI.md#getsurah) | **GET** /v1/surahs/{number} | One surah
[**getSurahText**](ReferenceAPI.md#getsurahtext) | **GET** /v1/surahs/{number}/text | The words of a surah, ayah by ayah, from the text edition of a riwayah
[**listHizbs**](ReferenceAPI.md#listhizbs) | **GET** /v1/hizbs | The 60 hizbs and where each begins and ends
[**listJuzs**](ReferenceAPI.md#listjuzs) | **GET** /v1/juzs | The 30 juzs and where each begins and ends
[**listLanguages**](ReferenceAPI.md#listlanguages) | **GET** /v1/languages | Languages the API answers in, with text direction
[**listQiraahs**](ReferenceAPI.md#listqiraahs) | **GET** /v1/qiraahs | The ten qiraahs and their riwayahs
[**listRecitationStyles**](ReferenceAPI.md#listrecitationstyles) | **GET** /v1/recitation-styles | Recitation styles: murattal, mujawwad, muallim and those added by admins
[**listRiwayahs**](ReferenceAPI.md#listriwayahs) | **GET** /v1/riwayahs | Riwayahs, with their ayah counting system and ayah count per surah
[**listSurahs**](ReferenceAPI.md#listsurahs) | **GET** /v1/surahs | The 114 surahs


# **getAyah**
```swift
    open class func getAyah(number: Int, ayah: Int, locale: String? = nil, riwayah: String? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> GetAyah200Response
```

One ayah in every riwayah, its printed page, and the recitations timed for it

The path uses the ayah numbering of `riwayah` (default hafs_an_asim). Ayah counts differ between riwayahs, so each other edition gives the ayahs that hold the same words by the shared word numbering, never the ayah with the same number. Each recitation gives the surah file and where the ayah starts and ends in it.

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let number = 987 // Int | 
let ayah = 987 // Int | 
let locale = "locale_example" // String | Response language; falls back to Accept-Language, then ar, then en (optional)
let riwayah = "riwayah_example" // String | The riwayah whose ayah numbering the path uses (default hafs_an_asim) (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, ayah, riwayah, previous, next, editions, recitations (optional)

// One ayah in every riwayah, its printed page, and the recitations timed for it
do {
    let response = try await ReferenceAPI.getAyah(number: number, ayah: ayah, locale: locale, riwayah: riwayah, fields: fields)
    dump(response)
} catch {
    print(error)
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **number** | **Int** |  | 
 **ayah** | **Int** |  | 
 **locale** | **String** | Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **riwayah** | **String** | The riwayah whose ayah numbering the path uses (default hafs_an_asim) | [optional] 
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, ayah, riwayah, previous, next, editions, recitations | [optional] 

### Return type

[**GetAyah200Response**](GetAyah200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getMushafPage**
```swift
    open class func getMushafPage(page: Int, locale: String? = nil, riwayah: String? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> GetMushafPage200Response
```

A mushaf page, line by line, from the text edition of a riwayah

Pages are those of the KFGQPC printed mushaf of the riwayah (604). Lines are reconstructed by the source, not read from the release: an aid to layout, not a citable fact. `layout.approximate` lists the ayahs where the reconstruction differs from the release. For Hafs, `printed` gives the printed page itself as vectors, once copied.

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let page = 987 // Int | 
let locale = "locale_example" // String | Response language; falls back to Accept-Language, then ar, then en (optional)
let riwayah = "riwayah_example" // String | Text edition of this riwayah (default hafs_an_asim) (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: page, edition, riwayah, lines, layout, basmalah, font, printed (optional)

// A mushaf page, line by line, from the text edition of a riwayah
do {
    let response = try await ReferenceAPI.getMushafPage(page: page, locale: locale, riwayah: riwayah, fields: fields)
    dump(response)
} catch {
    print(error)
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **page** | **Int** |  | 
 **locale** | **String** | Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **riwayah** | **String** | Text edition of this riwayah (default hafs_an_asim) | [optional] 
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: page, edition, riwayah, lines, layout, basmalah, font, printed | [optional] 

### Return type

[**GetMushafPage200Response**](GetMushafPage200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getQiraah**
```swift
    open class func getQiraah(code: String, locale: String? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> GetQiraah200Response
```

One qiraah

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let code = "code_example" // String | 
let locale = "locale_example" // String | Response language; falls back to Accept-Language, then ar, then en (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, riwayahs, recitation_count, links (optional)

// One qiraah
do {
    let response = try await ReferenceAPI.getQiraah(code: code, locale: locale, fields: fields)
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
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, riwayahs, recitation_count, links | [optional] 

### Return type

[**GetQiraah200Response**](GetQiraah200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getRiwayah**
```swift
    open class func getRiwayah(code: String, locale: String? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> GetRiwayah200Response
```

One riwayah

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let code = "code_example" // String | 
let locale = "locale_example" // String | Response language; falls back to Accept-Language, then ar, then en (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, qiraah, rawi, tariqs, counting, ayah_count, ayah_counts, recitation_count, links (optional)

// One riwayah
do {
    let response = try await ReferenceAPI.getRiwayah(code: code, locale: locale, fields: fields)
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
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, qiraah, rawi, tariqs, counting, ayah_count, ayah_counts, recitation_count, links | [optional] 

### Return type

[**GetRiwayah200Response**](GetRiwayah200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSurah**
```swift
    open class func getSurah(number: Int, locale: String? = nil, riwayah: String? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> GetSurah200Response
```

One surah

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let number = 987 // Int | 
let locale = "locale_example" // String | Response language; falls back to Accept-Language, then ar, then en (optional)
let riwayah = "riwayah_example" // String |  (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: number, code, name, ayah_count, revelation, juzs, hizbs, pages, links (optional)

// One surah
do {
    let response = try await ReferenceAPI.getSurah(number: number, locale: locale, riwayah: riwayah, fields: fields)
    dump(response)
} catch {
    print(error)
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **number** | **Int** |  | 
 **locale** | **String** | Response language; falls back to Accept-Language, then ar, then en | [optional] 
 **riwayah** | **String** |  | [optional] 
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: number, code, name, ayah_count, revelation, juzs, hizbs, pages, links | [optional] 

### Return type

[**GetSurah200Response**](GetSurah200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **getSurahText**
```swift
    open class func getSurahText(number: Int, riwayah: String? = nil, coordinates: Coordinates_getSurahText? = nil, ayah: String? = nil, include: [String]? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> GetSurahText200Response
```

The words of a surah, ayah by ayah, from the text edition of a riwayah

Each word is [position, rasm_uthmani, rasm_imlai, word_number]. The text is the KFGQPC text via text.quran.ws, unmodified; Hafs text is never served for another riwayah: a riwayah with no edition of its own answers 404. include=display adds each ayah as printed (with its waqf marks), the KFGQPC font of the edition, and its license.

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let number = 987 // Int | 
let riwayah = "riwayah_example" // String | Riwayah whose text edition to use (default hafs_an_asim) (optional)
let coordinates = "coordinates_example" // String | Ayah numbers and word positions of the riwayah's own mushaf (default) or of the Hafs text (optional)
let ayah = "ayah_example" // String | An ayah number or a range such as 1-5 (optional)
let include = ["inner_example"] // [String] | display: printed ayah text, font and license (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, edition, counting, ayahs, display (optional)

// The words of a surah, ayah by ayah, from the text edition of a riwayah
do {
    let response = try await ReferenceAPI.getSurahText(number: number, riwayah: riwayah, coordinates: coordinates, ayah: ayah, include: include, fields: fields)
    dump(response)
} catch {
    print(error)
}
```

### Parameters

Name | Type | Description  | Notes
------------- | ------------- | ------------- | -------------
 **number** | **Int** |  | 
 **riwayah** | **String** | Riwayah whose text edition to use (default hafs_an_asim) | [optional] 
 **coordinates** | **String** | Ayah numbers and word positions of the riwayah&#39;s own mushaf (default) or of the Hafs text | [optional] 
 **ayah** | **String** | An ayah number or a range such as 1-5 | [optional] 
 **include** | [**[String]**](String.md) | display: printed ayah text, font and license | [optional] 
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, edition, counting, ayahs, display | [optional] 

### Return type

[**GetSurahText200Response**](GetSurahText200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listHizbs**
```swift
    open class func listHizbs(limit: Int? = nil, cursor: String? = nil, all: String? = nil, sort: Sort_listHizbs? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> ListHizbs200Response
```

The 60 hizbs and where each begins and ends

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let limit = 987 // Int | 1–200, default 50 (optional)
let cursor = "cursor_example" // String | Opaque cursor from links.next (optional)
let all = "all_example" // String | Return every item in one response (optional)
let sort = "sort_example" // String |  (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: number, first_ayah, last_ayah (optional)

// The 60 hizbs and where each begins and ends
do {
    let response = try await ReferenceAPI.listHizbs(limit: limit, cursor: cursor, all: all, sort: sort, fields: fields)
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
 **sort** | **String** |  | [optional] 
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: number, first_ayah, last_ayah | [optional] 

### Return type

[**ListHizbs200Response**](ListHizbs200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listJuzs**
```swift
    open class func listJuzs(limit: Int? = nil, cursor: String? = nil, all: String? = nil, sort: Sort_listJuzs? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> ListHizbs200Response
```

The 30 juzs and where each begins and ends

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let limit = 987 // Int | 1–200, default 50 (optional)
let cursor = "cursor_example" // String | Opaque cursor from links.next (optional)
let all = "all_example" // String | Return every item in one response (optional)
let sort = "sort_example" // String |  (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: number, first_ayah, last_ayah (optional)

// The 30 juzs and where each begins and ends
do {
    let response = try await ReferenceAPI.listJuzs(limit: limit, cursor: cursor, all: all, sort: sort, fields: fields)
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
 **sort** | **String** |  | [optional] 
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: number, first_ayah, last_ayah | [optional] 

### Return type

[**ListHizbs200Response**](ListHizbs200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listLanguages**
```swift
    open class func listLanguages(limit: Int? = nil, cursor: String? = nil, all: String? = nil, locale: String? = nil, sort: Sort_listLanguages? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> ListLanguages200Response
```

Languages the API answers in, with text direction

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let limit = 987 // Int | 1–200, default 50 (optional)
let cursor = "cursor_example" // String | Opaque cursor from links.next (optional)
let all = "all_example" // String | Return every item in one response (optional)
let locale = "locale_example" // String | Response language; falls back to Accept-Language, then ar, then en (optional)
let sort = "sort_example" // String |  (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, name_en, direction (optional)

// Languages the API answers in, with text direction
do {
    let response = try await ReferenceAPI.listLanguages(limit: limit, cursor: cursor, all: all, locale: locale, sort: sort, fields: fields)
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
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, name_en, direction | [optional] 

### Return type

[**ListLanguages200Response**](ListLanguages200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listQiraahs**
```swift
    open class func listQiraahs(limit: Int? = nil, cursor: String? = nil, all: String? = nil, locale: String? = nil, sort: Sort_listQiraahs? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> ListQiraahs200Response
```

The ten qiraahs and their riwayahs

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let limit = 987 // Int | 1–200, default 50 (optional)
let cursor = "cursor_example" // String | Opaque cursor from links.next (optional)
let all = "all_example" // String | Return every item in one response (optional)
let locale = "locale_example" // String | Response language; falls back to Accept-Language, then ar, then en (optional)
let sort = "sort_example" // String |  (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, riwayahs, recitation_count, links (optional)

// The ten qiraahs and their riwayahs
do {
    let response = try await ReferenceAPI.listQiraahs(limit: limit, cursor: cursor, all: all, locale: locale, sort: sort, fields: fields)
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
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, riwayahs, recitation_count, links | [optional] 

### Return type

[**ListQiraahs200Response**](ListQiraahs200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listRecitationStyles**
```swift
    open class func listRecitationStyles(limit: Int? = nil, cursor: String? = nil, all: String? = nil, locale: String? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> ListRecitationStyles200Response
```

Recitation styles: murattal, mujawwad, muallim and those added by admins

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let limit = 987 // Int | 1–200, default 50 (optional)
let cursor = "cursor_example" // String | Opaque cursor from links.next (optional)
let all = "all_example" // String | Return every item in one response (optional)
let locale = "locale_example" // String | Response language; falls back to Accept-Language, then ar, then en (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, recitation_count (optional)

// Recitation styles: murattal, mujawwad, muallim and those added by admins
do {
    let response = try await ReferenceAPI.listRecitationStyles(limit: limit, cursor: cursor, all: all, locale: locale, fields: fields)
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
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, recitation_count | [optional] 

### Return type

[**ListRecitationStyles200Response**](ListRecitationStyles200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listRiwayahs**
```swift
    open class func listRiwayahs(limit: Int? = nil, cursor: String? = nil, all: String? = nil, locale: String? = nil, sort: Sort_listRiwayahs? = nil, qiraah: String? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> ListRiwayahs200Response
```

Riwayahs, with their ayah counting system and ayah count per surah

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let limit = 987 // Int | 1–200, default 50 (optional)
let cursor = "cursor_example" // String | Opaque cursor from links.next (optional)
let all = "all_example" // String | Return every item in one response (optional)
let locale = "locale_example" // String | Response language; falls back to Accept-Language, then ar, then en (optional)
let sort = "sort_example" // String |  (optional)
let qiraah = "qiraah_example" // String |  (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, qiraah, rawi, tariqs, counting, ayah_count, ayah_counts, recitation_count, links (optional)

// Riwayahs, with their ayah counting system and ayah count per surah
do {
    let response = try await ReferenceAPI.listRiwayahs(limit: limit, cursor: cursor, all: all, locale: locale, sort: sort, qiraah: qiraah, fields: fields)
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
 **qiraah** | **String** |  | [optional] 
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, qiraah, rawi, tariqs, counting, ayah_count, ayah_counts, recitation_count, links | [optional] 

### Return type

[**ListRiwayahs200Response**](ListRiwayahs200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

# **listSurahs**
```swift
    open class func listSurahs(limit: Int? = nil, cursor: String? = nil, all: String? = nil, locale: String? = nil, sort: Sort_listSurahs? = nil, riwayah: String? = nil, revelation: Revelation_listSurahs? = nil, fields: String? = nil, apiConfiguration: TahbeerAPIConfiguration = TahbeerAPIConfiguration.shared) async throws(ErrorResponse) -> ListSurahs200Response
```

The 114 surahs

### Example
```swift
// The following code samples are still beta. For any issue, please report via http://github.com/OpenAPITools/openapi-generator/issues/new
import Tahbeer

let limit = 987 // Int | 1–200, default 50 (optional)
let cursor = "cursor_example" // String | Opaque cursor from links.next (optional)
let all = "all_example" // String | Return every item in one response (optional)
let locale = "locale_example" // String | Response language; falls back to Accept-Language, then ar, then en (optional)
let sort = "sort_example" // String |  (optional)
let riwayah = "riwayah_example" // String | Ayah counts follow this riwayah (default hafs_an_asim) (optional)
let revelation = "revelation_example" // String |  (optional)
let fields = "fields_example" // String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: number, code, name, ayah_count, revelation, juzs, hizbs, pages, links (optional)

// The 114 surahs
do {
    let response = try await ReferenceAPI.listSurahs(limit: limit, cursor: cursor, all: all, locale: locale, sort: sort, riwayah: riwayah, revelation: revelation, fields: fields)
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
 **riwayah** | **String** | Ayah counts follow this riwayah (default hafs_an_asim) | [optional] 
 **revelation** | **String** |  | [optional] 
 **fields** | **String** | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: number, code, name, ayah_count, revelation, juzs, hizbs, pages, links | [optional] 

### Return type

[**ListSurahs200Response**](ListSurahs200Response.md)

### Authorization

[ApiKey](../README.md#ApiKey)

### HTTP request headers

 - **Content-Type**: Not defined
 - **Accept**: application/json, application/problem+json

[[Back to top]](#) [[Back to API list]](../README.md#documentation-for-api-endpoints) [[Back to Model list]](../README.md#documentation-for-models) [[Back to README]](../README.md)

