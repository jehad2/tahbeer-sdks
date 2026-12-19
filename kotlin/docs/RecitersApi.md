# RecitersApi

All URIs are relative to *http://localhost*

| Method | HTTP request | Description |
| ------------- | ------------- | ------------- |
| [**getReciter**](RecitersApi.md#getReciter) | **GET** /v1/reciters/{code} | One reciter |
| [**listReciterRecitations**](RecitersApi.md#listReciterRecitations) | **GET** /v1/reciters/{code}/recitations | Recitations of one reciter |
| [**listReciters**](RecitersApi.md#listReciters) | **GET** /v1/reciters | Published reciters |


<a id="getReciter"></a>
# **getReciter**
> GetReciter200Response getReciter(code, locale, include, fields)

One reciter

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = RecitersApi()
val code : kotlin.String = code_example // kotlin.String | 
val locale : kotlin.String = locale_example // kotlin.String | Response language; falls back to Accept-Language, then ar, then en
val include : kotlin.collections.List<kotlin.String> =  // kotlin.collections.List<kotlin.String> | 
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, name_latin, country, photo, photo_credit, bio, bio_source, birth_year, death_year, recitation_count, updated_at, links, recitations
try {
    val result : GetReciter200Response = apiInstance.getReciter(code, locale, include, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling RecitersApi#getReciter")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling RecitersApi#getReciter")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **code** | **kotlin.String**|  | |
| **locale** | **kotlin.String**| Response language; falls back to Accept-Language, then ar, then en | [optional] |
| **include** | [**kotlin.collections.List&lt;kotlin.String&gt;**](kotlin.String.md)|  | [optional] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, name_latin, country, photo, photo_credit, bio, bio_source, birth_year, death_year, recitation_count, updated_at, links, recitations | [optional] |

### Return type

[**GetReciter200Response**](GetReciter200Response.md)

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

<a id="listReciterRecitations"></a>
# **listReciterRecitations**
> ListRecitations200Response listReciterRecitations(code, limit, cursor, all, locale, sort, fields)

Recitations of one reciter

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = RecitersApi()
val code : kotlin.String = code_example // kotlin.String | 
val limit : kotlin.Int = 56 // kotlin.Int | 1–200, default 50
val cursor : kotlin.String = cursor_example // kotlin.String | Opaque cursor from links.next
val all : kotlin.String = all_example // kotlin.String | Return every item in one response
val locale : kotlin.String = locale_example // kotlin.String | Response language; falls back to Accept-Language, then ar, then en
val sort : kotlin.String = sort_example // kotlin.String | 
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, reciter, riwayahs, qiraahs, style, tariq, wajh, coverage, totals, audio, timings, recorded_year, itunes_url, source, updated_at, links, surahs, torrents
try {
    val result : ListRecitations200Response = apiInstance.listReciterRecitations(code, limit, cursor, all, locale, sort, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling RecitersApi#listReciterRecitations")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling RecitersApi#listReciterRecitations")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **code** | **kotlin.String**|  | |
| **limit** | **kotlin.Int**| 1–200, default 50 | [optional] |
| **cursor** | **kotlin.String**| Opaque cursor from links.next | [optional] |
| **all** | **kotlin.String**| Return every item in one response | [optional] |
| **locale** | **kotlin.String**| Response language; falls back to Accept-Language, then ar, then en | [optional] |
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

<a id="listReciters"></a>
# **listReciters**
> ListReciters200Response listReciters(limit, cursor, all, locale, q, country, riwayah, has, updatedSince, include, sort, fields)

Published reciters

Filters combine with AND. include&#x3D;recitations embeds each reciter’s recitations.

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = RecitersApi()
val limit : kotlin.Int = 56 // kotlin.Int | 1–200, default 50
val cursor : kotlin.String = cursor_example // kotlin.String | Opaque cursor from links.next
val all : kotlin.String = all_example // kotlin.String | Return every item in one response
val locale : kotlin.String = locale_example // kotlin.String | Response language; falls back to Accept-Language, then ar, then en
val q : kotlin.String = q_example // kotlin.String | Name contains; ignores diacritics and hamza forms
val country : kotlin.String = country_example // kotlin.String | 
val riwayah : kotlin.String = riwayah_example // kotlin.String | Has a recitation in this riwayah
val has : kotlin.String = has_example // kotlin.String | 
val updatedSince : kotlin.String = updatedSince_example // kotlin.String | 
val include : kotlin.collections.List<kotlin.String> =  // kotlin.collections.List<kotlin.String> | 
val sort : kotlin.String = sort_example // kotlin.String | 
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, name_latin, country, photo, photo_credit, bio, bio_source, birth_year, death_year, recitation_count, updated_at, links, recitations
try {
    val result : ListReciters200Response = apiInstance.listReciters(limit, cursor, all, locale, q, country, riwayah, has, updatedSince, include, sort, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling RecitersApi#listReciters")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling RecitersApi#listReciters")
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
| **q** | **kotlin.String**| Name contains; ignores diacritics and hamza forms | [optional] |
| **country** | **kotlin.String**|  | [optional] |
| **riwayah** | **kotlin.String**| Has a recitation in this riwayah | [optional] |
| **has** | **kotlin.String**|  | [optional] [enum: ayah_timings] |
| **updatedSince** | **kotlin.String**|  | [optional] |
| **include** | [**kotlin.collections.List&lt;kotlin.String&gt;**](kotlin.String.md)|  | [optional] |
| **sort** | **kotlin.String**|  | [optional] [enum: name, -name, code, -code, recitation_count, -recitation_count, updated_at, -updated_at] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, name_latin, country, photo, photo_credit, bio, bio_source, birth_year, death_year, recitation_count, updated_at, links, recitations | [optional] |

### Return type

[**ListReciters200Response**](ListReciters200Response.md)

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

