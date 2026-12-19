# MediaApi

All URIs are relative to *http://localhost*

| Method | HTTP request | Description |
| ------------- | ------------- | ------------- |
| [**getCollection**](MediaApi.md#getCollection) | **GET** /v1/collections/{code} | One collection |
| [**getRadio**](MediaApi.md#getRadio) | **GET** /v1/radios/{code} | One radio station |
| [**getSpokenTranslation**](MediaApi.md#getSpokenTranslation) | **GET** /v1/spoken-translations/{code} | One spoken translation |
| [**getTadabbur**](MediaApi.md#getTadabbur) | **GET** /v1/tadabbur/{id} | One reflection clip |
| [**getTafsir**](MediaApi.md#getTafsir) | **GET** /v1/tafsirs/{code} | One audio tafsir |
| [**getTvChannel**](MediaApi.md#getTvChannel) | **GET** /v1/tv/{code} | One live TV channel |
| [**getVideo**](MediaApi.md#getVideo) | **GET** /v1/videos/{id} | One video |
| [**listCollectionItems**](MediaApi.md#listCollectionItems) | **GET** /v1/collections/{code}/items | The items of a collection, in their curated order |
| [**listCollections**](MediaApi.md#listCollections) | **GET** /v1/collections | Curated collections |
| [**listRadios**](MediaApi.md#listRadios) | **GET** /v1/radios | Radio stations |
| [**listSpokenTranslations**](MediaApi.md#listSpokenTranslations) | **GET** /v1/spoken-translations | Spoken translations of the meanings of the Quran |
| [**listTadabbur**](MediaApi.md#listTadabbur) | **GET** /v1/tadabbur | Short reflection clips on ayahs |
| [**listTafsirItems**](MediaApi.md#listTafsirItems) | **GET** /v1/tafsirs/{code}/items | The lessons of a tafsir, in order |
| [**listTafsirs**](MediaApi.md#listTafsirs) | **GET** /v1/tafsirs | Audio tafsirs |
| [**listTvChannels**](MediaApi.md#listTvChannels) | **GET** /v1/tv | Live TV channels |
| [**listVideoTypes**](MediaApi.md#listVideoTypes) | **GET** /v1/video-types | Video types |
| [**listVideos**](MediaApi.md#listVideos) | **GET** /v1/videos | Videos |


<a id="getCollection"></a>
# **getCollection**
> GetCollection200Response getCollection(code, locale, fields)

One collection

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = MediaApi()
val code : kotlin.String = code_example // kotlin.String | 
val locale : kotlin.String = locale_example // kotlin.String | Response language; falls back to Accept-Language, then ar, then en
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, description, featured, item_count, updated_at, links
try {
    val result : GetCollection200Response = apiInstance.getCollection(code, locale, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling MediaApi#getCollection")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling MediaApi#getCollection")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **code** | **kotlin.String**|  | |
| **locale** | **kotlin.String**| Response language; falls back to Accept-Language, then ar, then en | [optional] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, description, featured, item_count, updated_at, links | [optional] |

### Return type

[**GetCollection200Response**](GetCollection200Response.md)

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

<a id="getRadio"></a>
# **getRadio**
> GetRadio200Response getRadio(code, locale, include, fields)

One radio station

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = MediaApi()
val code : kotlin.String = code_example // kotlin.String | 
val locale : kotlin.String = locale_example // kotlin.String | Response language; falls back to Accept-Language, then ar, then en
val include : kotlin.collections.List<kotlin.String> =  // kotlin.collections.List<kotlin.String> | 
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, stream_url, category, is_playlist, reciter, recitation, riwayah, health, tracks, updated_at, links
try {
    val result : GetRadio200Response = apiInstance.getRadio(code, locale, include, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling MediaApi#getRadio")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling MediaApi#getRadio")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **code** | **kotlin.String**|  | |
| **locale** | **kotlin.String**| Response language; falls back to Accept-Language, then ar, then en | [optional] |
| **include** | [**kotlin.collections.List&lt;kotlin.String&gt;**](kotlin.String.md)|  | [optional] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, stream_url, category, is_playlist, reciter, recitation, riwayah, health, tracks, updated_at, links | [optional] |

### Return type

[**GetRadio200Response**](GetRadio200Response.md)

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

<a id="getSpokenTranslation"></a>
# **getSpokenTranslation**
> GetSpokenTranslation200Response getSpokenTranslation(code, locale, fields)

One spoken translation

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = MediaApi()
val code : kotlin.String = code_example // kotlin.String | 
val locale : kotlin.String = locale_example // kotlin.String | Response language; falls back to Accept-Language, then ar, then en
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, language, speaker, reciter, unit, coverage, audio, updated_at, links
try {
    val result : GetSpokenTranslation200Response = apiInstance.getSpokenTranslation(code, locale, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling MediaApi#getSpokenTranslation")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling MediaApi#getSpokenTranslation")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **code** | **kotlin.String**|  | |
| **locale** | **kotlin.String**| Response language; falls back to Accept-Language, then ar, then en | [optional] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, language, speaker, reciter, unit, coverage, audio, updated_at, links | [optional] |

### Return type

[**GetSpokenTranslation200Response**](GetSpokenTranslation200Response.md)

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

<a id="getTadabbur"></a>
# **getTadabbur**
> GetTadabbur200Response getTadabbur(id, locale, fields)

One reflection clip

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = MediaApi()
val id : kotlin.Int = 56 // kotlin.Int | 
val locale : kotlin.String = locale_example // kotlin.String | Response language; falls back to Accept-Language, then ar, then en
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, surah, title, text, audio_url, video_url, image_url, reciter, riwayah, share, updated_at, links
try {
    val result : GetTadabbur200Response = apiInstance.getTadabbur(id, locale, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling MediaApi#getTadabbur")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling MediaApi#getTadabbur")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **id** | **kotlin.Int**|  | |
| **locale** | **kotlin.String**| Response language; falls back to Accept-Language, then ar, then en | [optional] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, surah, title, text, audio_url, video_url, image_url, reciter, riwayah, share, updated_at, links | [optional] |

### Return type

[**GetTadabbur200Response**](GetTadabbur200Response.md)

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

<a id="getTafsir"></a>
# **getTafsir**
> GetTafsir200Response getTafsir(code, locale, fields)

One audio tafsir

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = MediaApi()
val code : kotlin.String = code_example // kotlin.String | 
val locale : kotlin.String = locale_example // kotlin.String | Response language; falls back to Accept-Language, then ar, then en
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, kind, mufassir, language, item_count, updated_at, links
try {
    val result : GetTafsir200Response = apiInstance.getTafsir(code, locale, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling MediaApi#getTafsir")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling MediaApi#getTafsir")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **code** | **kotlin.String**|  | |
| **locale** | **kotlin.String**| Response language; falls back to Accept-Language, then ar, then en | [optional] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, kind, mufassir, language, item_count, updated_at, links | [optional] |

### Return type

[**GetTafsir200Response**](GetTafsir200Response.md)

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

<a id="getTvChannel"></a>
# **getTvChannel**
> GetTvChannel200Response getTvChannel(code, locale, fields)

One live TV channel

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = MediaApi()
val code : kotlin.String = code_example // kotlin.String | 
val locale : kotlin.String = locale_example // kotlin.String | Response language; falls back to Accept-Language, then ar, then en
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, stream_url, health, updated_at, links
try {
    val result : GetTvChannel200Response = apiInstance.getTvChannel(code, locale, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling MediaApi#getTvChannel")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling MediaApi#getTvChannel")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **code** | **kotlin.String**|  | |
| **locale** | **kotlin.String**| Response language; falls back to Accept-Language, then ar, then en | [optional] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, stream_url, health, updated_at, links | [optional] |

### Return type

[**GetTvChannel200Response**](GetTvChannel200Response.md)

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

<a id="getVideo"></a>
# **getVideo**
> GetVideo200Response getVideo(id, locale, fields)

One video

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = MediaApi()
val id : kotlin.Int = 56 // kotlin.Int | 
val locale : kotlin.String = locale_example // kotlin.String | Response language; falls back to Accept-Language, then ar, then en
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, type, reciter, url, size_bytes, thumb_url, updated_at, links
try {
    val result : GetVideo200Response = apiInstance.getVideo(id, locale, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling MediaApi#getVideo")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling MediaApi#getVideo")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **id** | **kotlin.Int**|  | |
| **locale** | **kotlin.String**| Response language; falls back to Accept-Language, then ar, then en | [optional] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, type, reciter, url, size_bytes, thumb_url, updated_at, links | [optional] |

### Return type

[**GetVideo200Response**](GetVideo200Response.md)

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

<a id="listCollectionItems"></a>
# **listCollectionItems**
> ListCollectionItems200Response listCollectionItems(code, limit, cursor, all, locale, fields)

The items of a collection, in their curated order

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = MediaApi()
val code : kotlin.String = code_example // kotlin.String | 
val limit : kotlin.Int = 56 // kotlin.Int | 1–200, default 50
val cursor : kotlin.String = cursor_example // kotlin.String | Opaque cursor from links.next
val all : kotlin.String = all_example // kotlin.String | Return every item in one response
val locale : kotlin.String = locale_example // kotlin.String | Response language; falls back to Accept-Language, then ar, then en
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: position, type, code, name, note, links
try {
    val result : ListCollectionItems200Response = apiInstance.listCollectionItems(code, limit, cursor, all, locale, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling MediaApi#listCollectionItems")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling MediaApi#listCollectionItems")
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
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: position, type, code, name, note, links | [optional] |

### Return type

[**ListCollectionItems200Response**](ListCollectionItems200Response.md)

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

<a id="listCollections"></a>
# **listCollections**
> ListCollections200Response listCollections(limit, cursor, all, locale, featured, sort, fields)

Curated collections

Default order: the order set in the admin panel. featured&#x3D;true keeps the home page collections.

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = MediaApi()
val limit : kotlin.Int = 56 // kotlin.Int | 1–200, default 50
val cursor : kotlin.String = cursor_example // kotlin.String | Opaque cursor from links.next
val all : kotlin.String = all_example // kotlin.String | Return every item in one response
val locale : kotlin.String = locale_example // kotlin.String | Response language; falls back to Accept-Language, then ar, then en
val featured : kotlin.String = featured_example // kotlin.String | 
val sort : kotlin.String = sort_example // kotlin.String | 
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, description, featured, item_count, updated_at, links
try {
    val result : ListCollections200Response = apiInstance.listCollections(limit, cursor, all, locale, featured, sort, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling MediaApi#listCollections")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling MediaApi#listCollections")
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
| **featured** | **kotlin.String**|  | [optional] |
| **sort** | **kotlin.String**|  | [optional] [enum: position, -position, name, -name, code, -code] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, description, featured, item_count, updated_at, links | [optional] |

### Return type

[**ListCollections200Response**](ListCollections200Response.md)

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

<a id="listRadios"></a>
# **listRadios**
> ListRadios200Response listRadios(limit, cursor, all, locale, category, reciter, playlist, include, sort, fields)

Radio stations

Filters: category, reciter, playlist. include&#x3D;tracks embeds the tracks of playlist stations.

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = MediaApi()
val limit : kotlin.Int = 56 // kotlin.Int | 1–200, default 50
val cursor : kotlin.String = cursor_example // kotlin.String | Opaque cursor from links.next
val all : kotlin.String = all_example // kotlin.String | Return every item in one response
val locale : kotlin.String = locale_example // kotlin.String | Response language; falls back to Accept-Language, then ar, then en
val category : kotlin.String = category_example // kotlin.String | 
val reciter : kotlin.String = reciter_example // kotlin.String | Reciter code
val playlist : kotlin.String = playlist_example // kotlin.String | 
val include : kotlin.collections.List<kotlin.String> =  // kotlin.collections.List<kotlin.String> | 
val sort : kotlin.String = sort_example // kotlin.String | 
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, stream_url, category, is_playlist, reciter, recitation, riwayah, health, tracks, updated_at, links
try {
    val result : ListRadios200Response = apiInstance.listRadios(limit, cursor, all, locale, category, reciter, playlist, include, sort, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling MediaApi#listRadios")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling MediaApi#listRadios")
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
| **category** | **kotlin.String**|  | [optional] |
| **reciter** | **kotlin.String**| Reciter code | [optional] |
| **playlist** | **kotlin.String**|  | [optional] |
| **include** | [**kotlin.collections.List&lt;kotlin.String&gt;**](kotlin.String.md)|  | [optional] |
| **sort** | **kotlin.String**|  | [optional] [enum: name, -name, category, -category, code, -code] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, stream_url, category, is_playlist, reciter, recitation, riwayah, health, tracks, updated_at, links | [optional] |

### Return type

[**ListRadios200Response**](ListRadios200Response.md)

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

<a id="listSpokenTranslations"></a>
# **listSpokenTranslations**
> ListSpokenTranslations200Response listSpokenTranslations(limit, cursor, all, locale, language, reciter, sort, fields)

Spoken translations of the meanings of the Quran

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = MediaApi()
val limit : kotlin.Int = 56 // kotlin.Int | 1–200, default 50
val cursor : kotlin.String = cursor_example // kotlin.String | Opaque cursor from links.next
val all : kotlin.String = all_example // kotlin.String | Return every item in one response
val locale : kotlin.String = locale_example // kotlin.String | Response language; falls back to Accept-Language, then ar, then en
val language : kotlin.String = language_example // kotlin.String | 
val reciter : kotlin.String = reciter_example // kotlin.String | 
val sort : kotlin.String = sort_example // kotlin.String | 
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, language, speaker, reciter, unit, coverage, audio, updated_at, links
try {
    val result : ListSpokenTranslations200Response = apiInstance.listSpokenTranslations(limit, cursor, all, locale, language, reciter, sort, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling MediaApi#listSpokenTranslations")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling MediaApi#listSpokenTranslations")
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
| **language** | **kotlin.String**|  | [optional] |
| **reciter** | **kotlin.String**|  | [optional] |
| **sort** | **kotlin.String**|  | [optional] [enum: language, -language, code, -code] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, language, speaker, reciter, unit, coverage, audio, updated_at, links | [optional] |

### Return type

[**ListSpokenTranslations200Response**](ListSpokenTranslations200Response.md)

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

<a id="listTadabbur"></a>
# **listTadabbur**
> ListTadabbur200Response listTadabbur(limit, cursor, all, locale, surah, reciter, sort, fields)

Short reflection clips on ayahs

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = MediaApi()
val limit : kotlin.Int = 56 // kotlin.Int | 1–200, default 50
val cursor : kotlin.String = cursor_example // kotlin.String | Opaque cursor from links.next
val all : kotlin.String = all_example // kotlin.String | Return every item in one response
val locale : kotlin.String = locale_example // kotlin.String | Response language; falls back to Accept-Language, then ar, then en
val surah : kotlin.Int = 56 // kotlin.Int | 
val reciter : kotlin.String = reciter_example // kotlin.String | 
val sort : kotlin.String = sort_example // kotlin.String | 
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, surah, title, text, audio_url, video_url, image_url, reciter, riwayah, share, updated_at, links
try {
    val result : ListTadabbur200Response = apiInstance.listTadabbur(limit, cursor, all, locale, surah, reciter, sort, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling MediaApi#listTadabbur")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling MediaApi#listTadabbur")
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
| **surah** | **kotlin.Int**|  | [optional] |
| **reciter** | **kotlin.String**|  | [optional] |
| **sort** | **kotlin.String**|  | [optional] [enum: id, -id, surah, -surah] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, surah, title, text, audio_url, video_url, image_url, reciter, riwayah, share, updated_at, links | [optional] |

### Return type

[**ListTadabbur200Response**](ListTadabbur200Response.md)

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

<a id="listTafsirItems"></a>
# **listTafsirItems**
> ListTafsirItems200Response listTafsirItems(code, limit, cursor, all, locale, surah, sort, fields)

The lessons of a tafsir, in order

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = MediaApi()
val code : kotlin.String = code_example // kotlin.String | 
val limit : kotlin.Int = 56 // kotlin.Int | 1–200, default 50
val cursor : kotlin.String = cursor_example // kotlin.String | Opaque cursor from links.next
val all : kotlin.String = all_example // kotlin.String | Return every item in one response
val locale : kotlin.String = locale_example // kotlin.String | Response language; falls back to Accept-Language, then ar, then en
val surah : kotlin.Int = 56 // kotlin.Int | 
val sort : kotlin.String = sort_example // kotlin.String | 
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, surah, position, title, url, size_bytes
try {
    val result : ListTafsirItems200Response = apiInstance.listTafsirItems(code, limit, cursor, all, locale, surah, sort, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling MediaApi#listTafsirItems")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling MediaApi#listTafsirItems")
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
| **surah** | **kotlin.Int**|  | [optional] |
| **sort** | **kotlin.String**|  | [optional] [enum: position, -position, surah, -surah, id, -id] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, surah, position, title, url, size_bytes | [optional] |

### Return type

[**ListTafsirItems200Response**](ListTafsirItems200Response.md)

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

<a id="listTafsirs"></a>
# **listTafsirs**
> ListTafsirs200Response listTafsirs(limit, cursor, all, locale, language, sort, fields)

Audio tafsirs

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = MediaApi()
val limit : kotlin.Int = 56 // kotlin.Int | 1–200, default 50
val cursor : kotlin.String = cursor_example // kotlin.String | Opaque cursor from links.next
val all : kotlin.String = all_example // kotlin.String | Return every item in one response
val locale : kotlin.String = locale_example // kotlin.String | Response language; falls back to Accept-Language, then ar, then en
val language : kotlin.String = language_example // kotlin.String | 
val sort : kotlin.String = sort_example // kotlin.String | 
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, kind, mufassir, language, item_count, updated_at, links
try {
    val result : ListTafsirs200Response = apiInstance.listTafsirs(limit, cursor, all, locale, language, sort, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling MediaApi#listTafsirs")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling MediaApi#listTafsirs")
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
| **language** | **kotlin.String**|  | [optional] |
| **sort** | **kotlin.String**|  | [optional] [enum: name, -name, item_count, -item_count, code, -code] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, kind, mufassir, language, item_count, updated_at, links | [optional] |

### Return type

[**ListTafsirs200Response**](ListTafsirs200Response.md)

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

<a id="listTvChannels"></a>
# **listTvChannels**
> ListTvChannels200Response listTvChannels(limit, cursor, all, locale, sort, fields)

Live TV channels

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = MediaApi()
val limit : kotlin.Int = 56 // kotlin.Int | 1–200, default 50
val cursor : kotlin.String = cursor_example // kotlin.String | Opaque cursor from links.next
val all : kotlin.String = all_example // kotlin.String | Return every item in one response
val locale : kotlin.String = locale_example // kotlin.String | Response language; falls back to Accept-Language, then ar, then en
val sort : kotlin.String = sort_example // kotlin.String | 
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, stream_url, health, updated_at, links
try {
    val result : ListTvChannels200Response = apiInstance.listTvChannels(limit, cursor, all, locale, sort, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling MediaApi#listTvChannels")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling MediaApi#listTvChannels")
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
| **sort** | **kotlin.String**|  | [optional] [enum: name, -name, code, -code] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, stream_url, health, updated_at, links | [optional] |

### Return type

[**ListTvChannels200Response**](ListTvChannels200Response.md)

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

<a id="listVideoTypes"></a>
# **listVideoTypes**
> ListVideoTypes200Response listVideoTypes(locale, fields)

Video types

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = MediaApi()
val locale : kotlin.String = locale_example // kotlin.String | Response language; falls back to Accept-Language, then ar, then en
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, video_count
try {
    val result : ListVideoTypes200Response = apiInstance.listVideoTypes(locale, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling MediaApi#listVideoTypes")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling MediaApi#listVideoTypes")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **locale** | **kotlin.String**| Response language; falls back to Accept-Language, then ar, then en | [optional] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, video_count | [optional] |

### Return type

[**ListVideoTypes200Response**](ListVideoTypes200Response.md)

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

<a id="listVideos"></a>
# **listVideos**
> ListVideos200Response listVideos(limit, cursor, all, locale, reciter, type, sort, fields)

Videos

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = MediaApi()
val limit : kotlin.Int = 56 // kotlin.Int | 1–200, default 50
val cursor : kotlin.String = cursor_example // kotlin.String | Opaque cursor from links.next
val all : kotlin.String = all_example // kotlin.String | Return every item in one response
val locale : kotlin.String = locale_example // kotlin.String | Response language; falls back to Accept-Language, then ar, then en
val reciter : kotlin.String = reciter_example // kotlin.String | 
val type : kotlin.String = type_example // kotlin.String | Video type code
val sort : kotlin.String = sort_example // kotlin.String | 
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, type, reciter, url, size_bytes, thumb_url, updated_at, links
try {
    val result : ListVideos200Response = apiInstance.listVideos(limit, cursor, all, locale, reciter, type, sort, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling MediaApi#listVideos")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling MediaApi#listVideos")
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
| **reciter** | **kotlin.String**|  | [optional] |
| **type** | **kotlin.String**| Video type code | [optional] |
| **sort** | **kotlin.String**|  | [optional] [enum: id, -id, reciter, -reciter] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: id, type, reciter, url, size_bytes, thumb_url, updated_at, links | [optional] |

### Return type

[**ListVideos200Response**](ListVideos200Response.md)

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

