# ReferenceApi

All URIs are relative to *http://localhost*

| Method | HTTP request | Description |
| ------------- | ------------- | ------------- |
| [**getAyah**](ReferenceApi.md#getAyah) | **GET** /v1/surahs/{number}/ayahs/{ayah} | One ayah in every riwayah, its printed page, and the recitations timed for it |
| [**getMushafPage**](ReferenceApi.md#getMushafPage) | **GET** /v1/pages/{page} | A mushaf page, line by line, from the text edition of a riwayah |
| [**getQiraah**](ReferenceApi.md#getQiraah) | **GET** /v1/qiraahs/{code} | One qiraah |
| [**getRiwayah**](ReferenceApi.md#getRiwayah) | **GET** /v1/riwayahs/{code} | One riwayah |
| [**getSurah**](ReferenceApi.md#getSurah) | **GET** /v1/surahs/{number} | One surah |
| [**getSurahText**](ReferenceApi.md#getSurahText) | **GET** /v1/surahs/{number}/text | The words of a surah, ayah by ayah, from the text edition of a riwayah |
| [**listHizbs**](ReferenceApi.md#listHizbs) | **GET** /v1/hizbs | The 60 hizbs and where each begins and ends |
| [**listJuzs**](ReferenceApi.md#listJuzs) | **GET** /v1/juzs | The 30 juzs and where each begins and ends |
| [**listLanguages**](ReferenceApi.md#listLanguages) | **GET** /v1/languages | Languages the API answers in, with text direction |
| [**listQiraahs**](ReferenceApi.md#listQiraahs) | **GET** /v1/qiraahs | The ten qiraahs and their riwayahs |
| [**listRecitationStyles**](ReferenceApi.md#listRecitationStyles) | **GET** /v1/recitation-styles | Recitation styles: murattal, mujawwad, muallim and those added by admins |
| [**listRiwayahs**](ReferenceApi.md#listRiwayahs) | **GET** /v1/riwayahs | Riwayahs, with their ayah counting system and ayah count per surah |
| [**listSurahs**](ReferenceApi.md#listSurahs) | **GET** /v1/surahs | The 114 surahs |


<a id="getAyah"></a>
# **getAyah**
> GetAyah200Response getAyah(number, ayah, locale, riwayah, fields)

One ayah in every riwayah, its printed page, and the recitations timed for it

The path uses the ayah numbering of &#x60;riwayah&#x60; (default hafs_an_asim). Ayah counts differ between riwayahs, so each other edition gives the ayahs that hold the same words by the shared word numbering, never the ayah with the same number. Each recitation gives the surah file and where the ayah starts and ends in it.

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = ReferenceApi()
val number : kotlin.Int = 56 // kotlin.Int | 
val ayah : kotlin.Int = 56 // kotlin.Int | 
val locale : kotlin.String = locale_example // kotlin.String | Response language; falls back to Accept-Language, then ar, then en
val riwayah : kotlin.String = riwayah_example // kotlin.String | The riwayah whose ayah numbering the path uses (default hafs_an_asim)
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, ayah, riwayah, previous, next, editions, recitations
try {
    val result : GetAyah200Response = apiInstance.getAyah(number, ayah, locale, riwayah, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling ReferenceApi#getAyah")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling ReferenceApi#getAyah")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **number** | **kotlin.Int**|  | |
| **ayah** | **kotlin.Int**|  | |
| **locale** | **kotlin.String**| Response language; falls back to Accept-Language, then ar, then en | [optional] |
| **riwayah** | **kotlin.String**| The riwayah whose ayah numbering the path uses (default hafs_an_asim) | [optional] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, ayah, riwayah, previous, next, editions, recitations | [optional] |

### Return type

[**GetAyah200Response**](GetAyah200Response.md)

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

<a id="getMushafPage"></a>
# **getMushafPage**
> GetMushafPage200Response getMushafPage(page, locale, riwayah, fields)

A mushaf page, line by line, from the text edition of a riwayah

Pages are those of the KFGQPC printed mushaf of the riwayah (604). Lines are reconstructed by the source, not read from the release: an aid to layout, not a citable fact. &#x60;layout.approximate&#x60; lists the ayahs where the reconstruction differs from the release. For Hafs, &#x60;printed&#x60; gives the printed page itself as vectors, once copied.

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = ReferenceApi()
val page : kotlin.Int = 56 // kotlin.Int | 
val locale : kotlin.String = locale_example // kotlin.String | Response language; falls back to Accept-Language, then ar, then en
val riwayah : kotlin.String = riwayah_example // kotlin.String | Text edition of this riwayah (default hafs_an_asim)
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: page, edition, riwayah, lines, layout, basmalah, font, printed
try {
    val result : GetMushafPage200Response = apiInstance.getMushafPage(page, locale, riwayah, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling ReferenceApi#getMushafPage")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling ReferenceApi#getMushafPage")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **page** | **kotlin.Int**|  | |
| **locale** | **kotlin.String**| Response language; falls back to Accept-Language, then ar, then en | [optional] |
| **riwayah** | **kotlin.String**| Text edition of this riwayah (default hafs_an_asim) | [optional] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: page, edition, riwayah, lines, layout, basmalah, font, printed | [optional] |

### Return type

[**GetMushafPage200Response**](GetMushafPage200Response.md)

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

<a id="getQiraah"></a>
# **getQiraah**
> GetQiraah200Response getQiraah(code, locale, fields)

One qiraah

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = ReferenceApi()
val code : kotlin.String = code_example // kotlin.String | 
val locale : kotlin.String = locale_example // kotlin.String | Response language; falls back to Accept-Language, then ar, then en
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, riwayahs, recitation_count, links
try {
    val result : GetQiraah200Response = apiInstance.getQiraah(code, locale, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling ReferenceApi#getQiraah")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling ReferenceApi#getQiraah")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **code** | **kotlin.String**|  | |
| **locale** | **kotlin.String**| Response language; falls back to Accept-Language, then ar, then en | [optional] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, riwayahs, recitation_count, links | [optional] |

### Return type

[**GetQiraah200Response**](GetQiraah200Response.md)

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

<a id="getRiwayah"></a>
# **getRiwayah**
> GetRiwayah200Response getRiwayah(code, locale, fields)

One riwayah

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = ReferenceApi()
val code : kotlin.String = code_example // kotlin.String | 
val locale : kotlin.String = locale_example // kotlin.String | Response language; falls back to Accept-Language, then ar, then en
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, qiraah, rawi, tariqs, counting, ayah_count, ayah_counts, recitation_count, links
try {
    val result : GetRiwayah200Response = apiInstance.getRiwayah(code, locale, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling ReferenceApi#getRiwayah")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling ReferenceApi#getRiwayah")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **code** | **kotlin.String**|  | |
| **locale** | **kotlin.String**| Response language; falls back to Accept-Language, then ar, then en | [optional] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, qiraah, rawi, tariqs, counting, ayah_count, ayah_counts, recitation_count, links | [optional] |

### Return type

[**GetRiwayah200Response**](GetRiwayah200Response.md)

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

<a id="getSurah"></a>
# **getSurah**
> GetSurah200Response getSurah(number, locale, riwayah, fields)

One surah

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = ReferenceApi()
val number : kotlin.Int = 56 // kotlin.Int | 
val locale : kotlin.String = locale_example // kotlin.String | Response language; falls back to Accept-Language, then ar, then en
val riwayah : kotlin.String = riwayah_example // kotlin.String | 
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: number, code, name, ayah_count, revelation, juzs, hizbs, pages, links
try {
    val result : GetSurah200Response = apiInstance.getSurah(number, locale, riwayah, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling ReferenceApi#getSurah")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling ReferenceApi#getSurah")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **number** | **kotlin.Int**|  | |
| **locale** | **kotlin.String**| Response language; falls back to Accept-Language, then ar, then en | [optional] |
| **riwayah** | **kotlin.String**|  | [optional] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: number, code, name, ayah_count, revelation, juzs, hizbs, pages, links | [optional] |

### Return type

[**GetSurah200Response**](GetSurah200Response.md)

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

<a id="getSurahText"></a>
# **getSurahText**
> GetSurahText200Response getSurahText(number, riwayah, coordinates, ayah, include, fields)

The words of a surah, ayah by ayah, from the text edition of a riwayah

Each word is [position, rasm_uthmani, rasm_imlai, word_number]. The text is the KFGQPC text via text.quran.ws, unmodified; Hafs text is never served for another riwayah: a riwayah with no edition of its own answers 404. include&#x3D;display adds each ayah as printed (with its waqf marks), the KFGQPC font of the edition, and its license.

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = ReferenceApi()
val number : kotlin.Int = 56 // kotlin.Int | 
val riwayah : kotlin.String = riwayah_example // kotlin.String | Riwayah whose text edition to use (default hafs_an_asim)
val coordinates : kotlin.String = coordinates_example // kotlin.String | Ayah numbers and word positions of the riwayah's own mushaf (default) or of the Hafs text
val ayah : kotlin.String = ayah_example // kotlin.String | An ayah number or a range such as 1-5
val include : kotlin.collections.List<kotlin.String> =  // kotlin.collections.List<kotlin.String> | display: printed ayah text, font and license
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, edition, counting, ayahs, display
try {
    val result : GetSurahText200Response = apiInstance.getSurahText(number, riwayah, coordinates, ayah, include, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling ReferenceApi#getSurahText")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling ReferenceApi#getSurahText")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **number** | **kotlin.Int**|  | |
| **riwayah** | **kotlin.String**| Riwayah whose text edition to use (default hafs_an_asim) | [optional] |
| **coordinates** | **kotlin.String**| Ayah numbers and word positions of the riwayah&#39;s own mushaf (default) or of the Hafs text | [optional] [enum: own, hafs] |
| **ayah** | **kotlin.String**| An ayah number or a range such as 1-5 | [optional] |
| **include** | [**kotlin.collections.List&lt;kotlin.String&gt;**](kotlin.String.md)| display: printed ayah text, font and license | [optional] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: surah, edition, counting, ayahs, display | [optional] |

### Return type

[**GetSurahText200Response**](GetSurahText200Response.md)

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

<a id="listHizbs"></a>
# **listHizbs**
> ListHizbs200Response listHizbs(limit, cursor, all, sort, fields)

The 60 hizbs and where each begins and ends

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = ReferenceApi()
val limit : kotlin.Int = 56 // kotlin.Int | 1–200, default 50
val cursor : kotlin.String = cursor_example // kotlin.String | Opaque cursor from links.next
val all : kotlin.String = all_example // kotlin.String | Return every item in one response
val sort : kotlin.String = sort_example // kotlin.String | 
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: number, first_ayah, last_ayah
try {
    val result : ListHizbs200Response = apiInstance.listHizbs(limit, cursor, all, sort, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling ReferenceApi#listHizbs")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling ReferenceApi#listHizbs")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **limit** | **kotlin.Int**| 1–200, default 50 | [optional] |
| **cursor** | **kotlin.String**| Opaque cursor from links.next | [optional] |
| **all** | **kotlin.String**| Return every item in one response | [optional] |
| **sort** | **kotlin.String**|  | [optional] [enum: number, -number] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: number, first_ayah, last_ayah | [optional] |

### Return type

[**ListHizbs200Response**](ListHizbs200Response.md)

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

<a id="listJuzs"></a>
# **listJuzs**
> ListHizbs200Response listJuzs(limit, cursor, all, sort, fields)

The 30 juzs and where each begins and ends

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = ReferenceApi()
val limit : kotlin.Int = 56 // kotlin.Int | 1–200, default 50
val cursor : kotlin.String = cursor_example // kotlin.String | Opaque cursor from links.next
val all : kotlin.String = all_example // kotlin.String | Return every item in one response
val sort : kotlin.String = sort_example // kotlin.String | 
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: number, first_ayah, last_ayah
try {
    val result : ListHizbs200Response = apiInstance.listJuzs(limit, cursor, all, sort, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling ReferenceApi#listJuzs")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling ReferenceApi#listJuzs")
    e.printStackTrace()
}
```

### Parameters
| Name | Type | Description  | Notes |
| ------------- | ------------- | ------------- | ------------- |
| **limit** | **kotlin.Int**| 1–200, default 50 | [optional] |
| **cursor** | **kotlin.String**| Opaque cursor from links.next | [optional] |
| **all** | **kotlin.String**| Return every item in one response | [optional] |
| **sort** | **kotlin.String**|  | [optional] [enum: number, -number] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: number, first_ayah, last_ayah | [optional] |

### Return type

[**ListHizbs200Response**](ListHizbs200Response.md)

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

<a id="listLanguages"></a>
# **listLanguages**
> ListLanguages200Response listLanguages(limit, cursor, all, locale, sort, fields)

Languages the API answers in, with text direction

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = ReferenceApi()
val limit : kotlin.Int = 56 // kotlin.Int | 1–200, default 50
val cursor : kotlin.String = cursor_example // kotlin.String | Opaque cursor from links.next
val all : kotlin.String = all_example // kotlin.String | Return every item in one response
val locale : kotlin.String = locale_example // kotlin.String | Response language; falls back to Accept-Language, then ar, then en
val sort : kotlin.String = sort_example // kotlin.String | 
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, name_en, direction
try {
    val result : ListLanguages200Response = apiInstance.listLanguages(limit, cursor, all, locale, sort, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling ReferenceApi#listLanguages")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling ReferenceApi#listLanguages")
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
| **sort** | **kotlin.String**|  | [optional] [enum: code, -code, name, -name] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, name_en, direction | [optional] |

### Return type

[**ListLanguages200Response**](ListLanguages200Response.md)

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

<a id="listQiraahs"></a>
# **listQiraahs**
> ListQiraahs200Response listQiraahs(limit, cursor, all, locale, sort, fields)

The ten qiraahs and their riwayahs

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = ReferenceApi()
val limit : kotlin.Int = 56 // kotlin.Int | 1–200, default 50
val cursor : kotlin.String = cursor_example // kotlin.String | Opaque cursor from links.next
val all : kotlin.String = all_example // kotlin.String | Return every item in one response
val locale : kotlin.String = locale_example // kotlin.String | Response language; falls back to Accept-Language, then ar, then en
val sort : kotlin.String = sort_example // kotlin.String | 
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, riwayahs, recitation_count, links
try {
    val result : ListQiraahs200Response = apiInstance.listQiraahs(limit, cursor, all, locale, sort, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling ReferenceApi#listQiraahs")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling ReferenceApi#listQiraahs")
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
| **sort** | **kotlin.String**|  | [optional] [enum: code, -code, recitation_count, -recitation_count] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, riwayahs, recitation_count, links | [optional] |

### Return type

[**ListQiraahs200Response**](ListQiraahs200Response.md)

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

<a id="listRecitationStyles"></a>
# **listRecitationStyles**
> ListRecitationStyles200Response listRecitationStyles(limit, cursor, all, locale, fields)

Recitation styles: murattal, mujawwad, muallim and those added by admins

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = ReferenceApi()
val limit : kotlin.Int = 56 // kotlin.Int | 1–200, default 50
val cursor : kotlin.String = cursor_example // kotlin.String | Opaque cursor from links.next
val all : kotlin.String = all_example // kotlin.String | Return every item in one response
val locale : kotlin.String = locale_example // kotlin.String | Response language; falls back to Accept-Language, then ar, then en
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, recitation_count
try {
    val result : ListRecitationStyles200Response = apiInstance.listRecitationStyles(limit, cursor, all, locale, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling ReferenceApi#listRecitationStyles")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling ReferenceApi#listRecitationStyles")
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
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, recitation_count | [optional] |

### Return type

[**ListRecitationStyles200Response**](ListRecitationStyles200Response.md)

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

<a id="listRiwayahs"></a>
# **listRiwayahs**
> ListRiwayahs200Response listRiwayahs(limit, cursor, all, locale, sort, qiraah, fields)

Riwayahs, with their ayah counting system and ayah count per surah

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = ReferenceApi()
val limit : kotlin.Int = 56 // kotlin.Int | 1–200, default 50
val cursor : kotlin.String = cursor_example // kotlin.String | Opaque cursor from links.next
val all : kotlin.String = all_example // kotlin.String | Return every item in one response
val locale : kotlin.String = locale_example // kotlin.String | Response language; falls back to Accept-Language, then ar, then en
val sort : kotlin.String = sort_example // kotlin.String | 
val qiraah : kotlin.String = qiraah_example // kotlin.String | 
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, qiraah, rawi, tariqs, counting, ayah_count, ayah_counts, recitation_count, links
try {
    val result : ListRiwayahs200Response = apiInstance.listRiwayahs(limit, cursor, all, locale, sort, qiraah, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling ReferenceApi#listRiwayahs")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling ReferenceApi#listRiwayahs")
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
| **sort** | **kotlin.String**|  | [optional] [enum: qiraah, -qiraah, code, -code, recitation_count, -recitation_count] |
| **qiraah** | **kotlin.String**|  | [optional] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: code, name, qiraah, rawi, tariqs, counting, ayah_count, ayah_counts, recitation_count, links | [optional] |

### Return type

[**ListRiwayahs200Response**](ListRiwayahs200Response.md)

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

<a id="listSurahs"></a>
# **listSurahs**
> ListSurahs200Response listSurahs(limit, cursor, all, locale, sort, riwayah, revelation, fields)

The 114 surahs

### Example
```kotlin
// Import classes:
//import org.tahbeer.client.infrastructure.*
//import org.tahbeer.client.models.*

val apiInstance = ReferenceApi()
val limit : kotlin.Int = 56 // kotlin.Int | 1–200, default 50
val cursor : kotlin.String = cursor_example // kotlin.String | Opaque cursor from links.next
val all : kotlin.String = all_example // kotlin.String | Return every item in one response
val locale : kotlin.String = locale_example // kotlin.String | Response language; falls back to Accept-Language, then ar, then en
val sort : kotlin.String = sort_example // kotlin.String | 
val riwayah : kotlin.String = riwayah_example // kotlin.String | Ayah counts follow this riwayah (default hafs_an_asim)
val revelation : kotlin.String = revelation_example // kotlin.String | 
val fields : kotlin.String = fields_example // kotlin.String | Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: number, code, name, ayah_count, revelation, juzs, hizbs, pages, links
try {
    val result : ListSurahs200Response = apiInstance.listSurahs(limit, cursor, all, locale, sort, riwayah, revelation, fields)
    println(result)
} catch (e: ClientException) {
    println("4xx response calling ReferenceApi#listSurahs")
    e.printStackTrace()
} catch (e: ServerException) {
    println("5xx response calling ReferenceApi#listSurahs")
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
| **sort** | **kotlin.String**|  | [optional] [enum: number, -number, name, -name, ayah_count, -ayah_count, revelation, -revelation] |
| **riwayah** | **kotlin.String**| Ayah counts follow this riwayah (default hafs_an_asim) | [optional] |
| **revelation** | **kotlin.String**|  | [optional] [enum: makki, madani] |
| **fields** | **kotlin.String**| Return only these fields of each item in data, comma separated; a dot selects inside an object (reciter.name). One of: number, code, name, ayah_count, revelation, juzs, hizbs, pages, links | [optional] |

### Return type

[**ListSurahs200Response**](ListSurahs200Response.md)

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

